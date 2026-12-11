.class public final synthetic Lhio0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmw90;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;


# direct methods
.method public synthetic constructor <init>(Lmw90;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhio0;->a:Lmw90;

    iput-object p2, p0, Lhio0;->b:Ljava/lang/String;

    iput-object p3, p0, Lhio0;->c:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lhio0;->a:Lmw90;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lhio0;->c:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 8
    .line 9
    invoke-virtual {v1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->get_videoUrl$player_release()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", \n            randomId => "

    .line 14
    .line 15
    const-string v3, ", \n            videoUrl => "

    .line 16
    .line 17
    const-string v4, "\n            DisposableEffect:: \n            viewmodel_hashcode => "

    .line 18
    .line 19
    iget-object v5, p0, Lhio0;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v4, v2, v5, v3}, Lfib1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, "\n        "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ll091;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
