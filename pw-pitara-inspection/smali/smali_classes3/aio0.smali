.class public final synthetic Laio0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laio0;->a:Ljava/lang/String;

    iput-object p2, p0, Laio0;->b:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Laio0;->b:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->get_videoUrl$player_release()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "LaunchedEffect:: executing:: viewModel.getCookiesForSecureVideo(playerBuilder), randomId: "

    .line 8
    .line 9
    const-string v2, ", videoUrl => "

    .line 10
    .line 11
    iget-object v3, p0, Laio0;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v3, v2, v0}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
