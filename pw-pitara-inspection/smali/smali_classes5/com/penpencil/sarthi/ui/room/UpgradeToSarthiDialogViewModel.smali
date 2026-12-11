.class public final Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;",
        "Lf77;",
        "Ld530;",
        "getSarthiLiveCheckUseCase",
        "Lz311;",
        "saarthiFindOtherUseCase",
        "Lols0;",
        "postChatUseCase",
        "Lyjj;",
        "coachStartPushNoticeUseCase",
        "Lts11;",
        "sarthiCwocBusyCheckUseCase",
        "<init>",
        "(Ld530;Lz311;Lols0;Lyjj;Lts11;)V",
        "sarthi_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lz311;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lols0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lyjj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld530;Lz311;Lols0;Lyjj;Lts11;)V
    .locals 1
    .param p1    # Ld530;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lz311;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lols0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lyjj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lts11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getSarthiLiveCheckUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "saarthiFindOtherUseCase"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "postChatUseCase"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "coachStartPushNoticeUseCase"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "sarthiCwocBusyCheckUseCase"

    .line 22
    .line 23
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lf77;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->a:Lz311;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->b:Lols0;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->c:Lyjj;

    .line 34
    .line 35
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->d:Lq461;

    .line 42
    .line 43
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->e:Lkvx0;

    .line 48
    .line 49
    new-instance p2, Lcom/penpencil/sarthi/ui/room/CoachPushNoticeStatus;

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    const/4 p4, 0x3

    .line 53
    const/4 p5, 0x0

    .line 54
    invoke-direct {p2, p5, p3, p4, p5}, Lcom/penpencil/sarthi/ui/room/CoachPushNoticeStatus;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->f:Lq461;

    .line 62
    .line 63
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->g:Lkvx0;

    .line 68
    .line 69
    invoke-static {p5}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->h:Lq461;

    .line 74
    .line 75
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->i:Lkvx0;

    .line 80
    .line 81
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->j:Lq461;

    .line 86
    .line 87
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->k:Lkvx0;

    .line 92
    .line 93
    sget-object p1, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->l:Lq461;

    .line 104
    .line 105
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->m:Lq461;

    .line 114
    .line 115
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->n:Lq461;

    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p5, Lbmh1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lbmh1;

    .line 7
    .line 8
    iget v1, v0, Lbmh1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbmh1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbmh1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lbmh1;-><init>(Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lbmh1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lbmh1;->c:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->d:Lq461;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v5, p5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance p5, Lcom/penpencil/sarthi/domain/usecase/OtherCoachParams;

    .line 63
    .line 64
    invoke-direct {p5, p1, p2, p3, p4}, Lcom/penpencil/sarthi/domain/usecase/OtherCoachParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput v4, v0, Lbmh1;->c:I

    .line 68
    .line 69
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->a:Lz311;

    .line 70
    .line 71
    invoke-virtual {p1, p5, v0}, Lz311;->a(Lcom/penpencil/sarthi/domain/usecase/OtherCoachParams;Llap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    if-ne p5, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p5, Lcom/penpencil/core/network/result/MyResult;

    .line 79
    .line 80
    instance-of p1, p5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    move-object p1, p5

    .line 85
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/penpencil/sarthi/domain/model/OtherCoachModel;

    .line 92
    .line 93
    iget-object p2, p0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->h:Lq461;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    instance-of p1, p5, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    move-object p1, p5

    .line 103
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Laal;

    .line 110
    .line 111
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v5, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-static {p5}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1
.end method
