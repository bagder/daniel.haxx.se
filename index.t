#include "doctype.t"
#include "setup.t"

HEAD(Daniel Stenberg)
#include "body.t"
#include "daniel.t"

#define LINK(url,name) <a href="url">name</a>
#define MELINK(url,name) <a rel="me" href="url">name</a>

<style>
.rand {
    float: left;
    margin-left: 20px;
}

.talk {
    float: left;
    width: 25em;
    max-width: 95%;
    margin-left: 20px;
}

.elsewhere {
    padding-top: 10px;
    clear: both;
}

    .daniel {
      border: 3px solid black;
      margin: 30px 0px 30px 0px;
      padding: 10px;
      float: right;
    }

@media screen and (max-width: 480px) {
    .daniel {
      max-width: 150px;
      max-height: 150px;
      border: 0px solid black;
      margin: 5px 5px 5px 5px;
      padding: 0px;
      float: right;
    }
    .nophone {
      display: none;
    }
}
@media (prefers-color-scheme: dark) {

}
</style>

<div class="content">

TITLE(Daniel Stenberg)
<iframe src="https://github.com/sponsors/bagder/button" title="Sponsor bagder" height="32" width="114" style="border: 0; border-radius: 6px;"></iframe>

<img class="daniel" src="final-12-400-gray.jpg" width=400 height=400 alt="Daniel Stenberg">

<p> <b>I am</b> the founder and lead developer of <a
href="https://curl.se/">the curl project</a>. An internet protocol enthusiast,
an Open Source person and a developer. <a
href="https://europeanopensource.academy/">President of The European Open
Source Academy</a>

<p><b>I create</b> software. You find information about my various <a
href="opensource.html">Open Source projects</a> on these web pages and on <a
href="https://github.com/bagder/">my GitHub profile</a>.

<p> <b>I participate</b> within the <a href="http://www.ietf.org/">IETF</a>,
primarily in the HTTPbis and QUIC working groups.

<p> <b>I speak</b> in public <a href="talks.html">every now and then</a>.

<p> <b>I stream</b> <a href="https://www.twitch.tv/curlhacker">curl
development on twitch</a> occasionally.

<p> <b>I work</b> <a href="job.html">full-time on curl</a> from <a
href="workplace.html">home</a> for <a href="https://wolfssl.com/">wolfSSL</a>
and <a href="https://haxx.se/">Haxx</a>

<p> <b>I write</b> <a href="https://lists.haxx.se/listinfo/daniel">weekly email reports</a> you can read. Almost like a newsletter.

<p> <b>I receive</b> a fair amount of <a href="/email/">curious emails</a>. <a
href="my-name-in-products.html">My name appears in many products</a>.

<div>
SUBTITLE(Medals)
<p align="center">
<a href="https://daniel.haxx.se/blog/2017/10/20/my-night-at-the-museum/"><img width=200 height=200 src="m-polhem.jpg" border=0 style="margin: 20px 20px 20px 20px;"></a>
<a href="https://daniel.haxx.se/blog/2026/02/02/a-third-medal/"><img width=200 height=200 src="m-eosa.jpg" border=0 style="margin: 20px 20px 20px 20px;"></a>
<a href="https://daniel.haxx.se/blog/2025/10/21/a-royal-gold-medal/"><img width=200 height=200 src="m-iva.jpg" border=0 style="margin: 20px 20px 20px 20px;"></a>
</div>

<div style="float: left;">
SUBTITLE(Recognition)
<ul>
<li> <a href="https://daniel.haxx.se/blog/2025/10/21/a-royal-gold-medal/">Swedish IVA Gold Medal 2025</a>
<li> <a href="https://daniel.haxx.se/blog/2025/09/13/developer-of-the-year/">Developer of the year 2025</a>
<li> <a href="https://daniel.haxx.se/blog/2025/02/03/european-open-source-achievement-award/">European Open Source Achievement Award 2025</a>
<li> <a href="https://daniel.haxx.se/blog/2024/10/02/im-a-professional/">Microsoft Most Valuable Professional 2024</a>
<li> <a href="https://daniel.haxx.se/blog/2021/08/11/a-github-star/">GitHub Star 2021 - 2026</a>
<li> <a href="https://daniel.haxx.se/blog/2021/04/19/mars-2020-helicopter-contributor/">Mars Helicopter Contributor 2021</a>
<li> <a href="https://daniel.haxx.se/blog/2020/09/23/a-google-grant-for-libcurl-work/">Google Patch Reward 2020</a>
<li> <a href="https://daniel.haxx.se/blog/2019/12/18/internetmuseum/">Internet Museum 2019</a>
<li> <a href="https://daniel.haxx.se/blog/2017/10/20/my-night-at-the-museum/">The Polhem Prize 2017</a>
<li> <a href="https://daniel.haxx.se/blog/2016/12/01/2nd-best-in-sweden/">Second best developer in Sweden 2016</a>
<li> <a href="https://daniel.haxx.se/blog/2024/05/24/google-peer-bonus-number-five/">Five times Google Open Source Peer Bonus 2011 - 2024</a>
<li> <a href="https://daniel.haxx.se/blog/2009/11/14/i-won-it-you-guys-are-the-best/">Nordic Free Software Award 2009</a>
</ul>
</div>

<div style="float: left;">
SUBTITLE(Member of)
<ul>
 <li> <a href="https://europeanopensource.academy/">The European Open Source Academy</a>
 <li> <a href="https://daniel.haxx.se/blog/2023/05/24/polhemsradet/">Polhemsrådet (the Polhem prize committee)</a>
 <li> <a href="https://daniel.haxx.se/blog/2026/12/08/a-fellow-of-the-royal-engineering-academy/">the Royal Swedish Academy of Engineering Sciences</a>
</ul>
</div>

<div style="clear: both;"/>

<div class="talk">
#include "talk.inc"
</div>

<div class="rand">
SUBTITLE(rand&#40;&#41;)
 LINK("/uses.html", Daniel uses)
<br> LINK("http://www.haxx.se/matrix/", Matrix Maker)
<br> LINK("/computers.html", My computers)
</div>

<div class="elsewhere">

SUBTITLE(Daniel elsewhere)
<p>
MELINK("https://csdb.dk/scener/?id=8084", CSDb) |
MELINK("https://www.facebook.com/stenberg.daniel", Facebook) |
MELINK("https://github.com/bagder/", GitHub) |
MELINK("https://stars.github.com/profiles/bagder/", GitHub Star) |
MELINK("https://www.internetmuseum.se/tidslinjen/curl-grundaren-daniel-stenberg-skapar-internets-budbarare/", Internetmusem) |
MELINK("https://keybase.io/bagder", Keybase) |
MELINK("https://www.linkedin.com/in/danielstenberg", LinkedIn) |
MELINK("https://mastodon.social/@bagder", Mastodon) |
MELINK("https://mvp.microsoft.com/en-US/MVP/profile/8ec06c9e-b9d0-4bd8-a19c-0a3f819aa637", Microsoft MVP) |
MELINK("https://www.openhub.net/accounts/bagder", openhub) |
MELINK("https://www.slideshare.net/bagder/presentations", Slideshare) |
MELINK("https://stackoverflow.com/users/93747/daniel-stenberg", stackoverflow) |
MELINK("https://www.twitch.tv/curlhacker", Twitch) |
MELINK("https://en.wikipedia.org/wiki/Daniel_Stenberg", Wikipedia) |
MELINK("https://www.youtube.com/user/danielhaxxse/", Youtube)

BOXBOT
</div>

</div>

#include "footer.t"
