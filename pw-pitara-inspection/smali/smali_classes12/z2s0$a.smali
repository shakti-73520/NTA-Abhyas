.class public final Lz2s0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.helper.PlayerUtilsKt$rememberAWSExoPlayer$1$1$1"
    f = "PlayerUtils.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz2s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/battleground/LiveStreamAudioUrl;",
        "Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lcom/battleground/LiveStreamAudioUrl;

.field public synthetic b:Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/battleground/ui/navigation/args/ExoPlayerData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ldma;


# direct methods
.method public constructor <init>(Lfti0;Ldma;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz2s0$a;->c:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lz2s0$a;->d:Ldma;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/battleground/LiveStreamAudioUrl;

    .line 2
    .line 3
    check-cast p2, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lz2s0$a;

    .line 8
    .line 9
    iget-object v1, p0, Lz2s0$a;->c:Lfti0;

    .line 10
    .line 11
    iget-object v2, p0, Lz2s0$a;->d:Ldma;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p3}, Lz2s0$a;-><init>(Lfti0;Ldma;Lhap;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lz2s0$a;->a:Lcom/battleground/LiveStreamAudioUrl;

    .line 17
    .line 18
    iput-object p2, v0, Lz2s0$a;->b:Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lz2s0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lz2s0$a;->a:Lcom/battleground/LiveStreamAudioUrl;

    .line 2
    .line 3
    iget-object v1, p0, Lz2s0$a;->b:Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/battleground/LiveStreamAudioUrl;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, p1

    .line 19
    :goto_0
    iget-object v3, p0, Lz2s0$a;->c:Lfti0;

    .line 20
    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/battleground/LiveStreamAudioUrl;->getUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    :cond_3
    sget-object v0, Lzx81;->a:Lzx81;

    .line 42
    .line 43
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 44
    .line 45
    .line 46
    const-string v0, ""

    .line 47
    .line 48
    :cond_4
    iget-object v2, p0, Lz2s0$a;->d:Ldma;

    .line 49
    .line 50
    invoke-interface {v2, v0, v1, v2, v3}, Ldma;->d(Ljava/lang/String;Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;Ldma;Lfti0;)Ltu90;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0}, Ltu90;->C()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ly2s0;

    .line 60
    .line 61
    invoke-direct {p1, v2, v3}, Ly2s0;-><init>(Ldma;Lfti0;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "onMetadata"

    .line 65
    .line 66
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v5, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    move-object v5, p1

    .line 72
    :goto_1
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v4, p1

    .line 77
    check-cast v4, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 78
    .line 79
    const/4 v8, 0x6

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-static/range {v4 .. v9}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->copy$default(Lcom/battleground/ui/navigation/args/ExoPlayerData;Ltu90;ZLcti0;ILjava/lang/Object;)Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {v3, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_6
    :goto_2
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    move-object v4, p1

    .line 98
    check-cast v4, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 99
    .line 100
    const/4 v8, 0x6

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-static/range {v4 .. v9}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->copy$default(Lcom/battleground/ui/navigation/args/ExoPlayerData;Ltu90;ZLcti0;ILjava/lang/Object;)Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {v3, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method
