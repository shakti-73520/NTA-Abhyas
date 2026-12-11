.class public final synthetic Lfjj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Ljava/util/Map;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjj0;->a:Ljava/lang/String;

    iput-object p2, p0, Lfjj0;->b:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    iput-object p3, p0, Lfjj0;->c:Ljava/util/Map;

    iput-object p4, p0, Lfjj0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lfjj0;->d:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/webkit/WebView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lfjj0;->b:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 12
    .line 13
    invoke-virtual {v1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getCurrentPosition()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getLoopRequired()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-virtual {v1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isMute()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-virtual {v1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getNeedControls()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getPlayWhenReady()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    iget-object v4, p0, Lfjj0;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static/range {v2 .. v8}, Lpqk1;->a(JLjava/lang/String;ZZZZ)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lfjj0;->c:Ljava/util/Map;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
