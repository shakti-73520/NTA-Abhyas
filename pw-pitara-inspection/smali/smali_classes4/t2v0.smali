.class public final Lt2v0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.pw.ui.pwui.pwPlayers.PwAudioPlayerRecorder.PwAudioPlayerRecorderKt$PwAudioPlayerRecorder$13$1"
    f = "PwAudioPlayerRecorder.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ln9g0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lhm5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Ljava/lang/Boolean;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lfti0<",
            "Ln9g0;",
            ">;",
            "Lfti0<",
            "Lhm5;",
            ">;",
            "Lhap<",
            "-",
            "Lt2v0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt2v0;->a:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lt2v0;->b:Ljava/lang/Boolean;

    .line 4
    .line 5
    iput-object p3, p0, Lt2v0;->c:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lt2v0;->d:Lfti0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lt2v0;

    .line 2
    .line 3
    iget-object v3, p0, Lt2v0;->c:Lfti0;

    .line 4
    .line 5
    iget-object v4, p0, Lt2v0;->d:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lt2v0;->a:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Lt2v0;->b:Ljava/lang/Boolean;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lt2v0;-><init>(Lfti0;Ljava/lang/Boolean;Lfti0;Lfti0;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lt2v0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt2v0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt2v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lt2v0;->a:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    iget-object v0, p0, Lt2v0;->b:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v1, p0, Lt2v0;->c:Lfti0;

    .line 25
    .line 26
    iget-object v2, p0, Lt2v0;->d:Lfti0;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ln9g0;

    .line 35
    .line 36
    sget-object v3, Ln9g0;->b:Ln9g0;

    .line 37
    .line 38
    if-ne p1, v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lhm5;

    .line 45
    .line 46
    sget-object v3, Lhm5;->c:Lhm5;

    .line 47
    .line 48
    if-ne p1, v3, :cond_0

    .line 49
    .line 50
    sget-object p1, Ln9g0;->c:Ln9g0;

    .line 51
    .line 52
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ln9g0;

    .line 69
    .line 70
    sget-object v0, Ln9g0;->c:Ln9g0;

    .line 71
    .line 72
    if-ne p1, v0, :cond_1

    .line 73
    .line 74
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lhm5;

    .line 79
    .line 80
    sget-object v0, Lhm5;->c:Lhm5;

    .line 81
    .line 82
    if-ne p1, v0, :cond_1

    .line 83
    .line 84
    sget-object p1, Ln9g0;->b:Ln9g0;

    .line 85
    .line 86
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
