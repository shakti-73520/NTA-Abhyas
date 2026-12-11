.class public final Lfnl0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.OldLibModule$provideOldLibCommunicator$1$playVideo$1$1"
    f = "OldLibCommunicator.kt"
    l = {
        0xe0
    }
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lehr;

.field public final synthetic e:Lpqc0;

.field public final synthetic f:Lcom/penpencil/network/response/FAQData;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lehr;Lpqc0;Lcom/penpencil/network/response/FAQData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lehr;",
            "Lpqc0;",
            "Lcom/penpencil/network/response/FAQData;",
            "Lhap<",
            "-",
            "Lfnl0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfnl0;->c:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lfnl0;->d:Lehr;

    .line 4
    .line 5
    iput-object p3, p0, Lfnl0;->e:Lpqc0;

    .line 6
    .line 7
    iput-object p4, p0, Lfnl0;->f:Lcom/penpencil/network/response/FAQData;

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
    new-instance v0, Lfnl0;

    .line 2
    .line 3
    iget-object v3, p0, Lfnl0;->e:Lpqc0;

    .line 4
    .line 5
    iget-object v4, p0, Lfnl0;->f:Lcom/penpencil/network/response/FAQData;

    .line 6
    .line 7
    iget-object v1, p0, Lfnl0;->c:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lfnl0;->d:Lehr;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lfnl0;-><init>(Landroid/content/Context;Lehr;Lpqc0;Lcom/penpencil/network/response/FAQData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lfnl0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfnl0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfnl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lfnl0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lfnl0;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object v9, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "context"

    .line 29
    .line 30
    iget-object v1, p0, Lfnl0;->c:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lxu41;->b:Lxu41;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    new-instance p1, Lxu41;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcv41;

    .line 45
    .line 46
    sget-object v4, Lpu41;->b:Lpu41;

    .line 47
    .line 48
    const-string v4, "VIDEO_DATA_SP"

    .line 49
    .line 50
    invoke-direct {v3, v1, v4}, Lcv41;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v3, p1, Lxu41;->a:Lcv41;

    .line 54
    .line 55
    sput-object p1, Lxu41;->b:Lxu41;

    .line 56
    .line 57
    :cond_2
    sget-object p1, Lxu41;->b:Lxu41;

    .line 58
    .line 59
    const-string v1, "null cannot be cast to non-null type com.resource.utils.SharedPrefsFileVideoData"

    .line 60
    .line 61
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lxu41;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lfnl0;->a:Ljava/lang/String;

    .line 69
    .line 70
    iput v2, p0, Lfnl0;->b:I

    .line 71
    .line 72
    iget-object v1, p0, Lfnl0;->d:Lehr;

    .line 73
    .line 74
    invoke-static {v1, p0}, Lsvg1;->c(Lehr;Lhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v0, :cond_3

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    move-object v9, p1

    .line 82
    move-object p1, v1

    .line 83
    :goto_0
    check-cast p1, Lcom/resource/domain/models/UECohortConfigData;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/resource/domain/models/UECohortConfigData;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v0, p0, Lfnl0;->f:Lcom/penpencil/network/response/FAQData;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/penpencil/network/response/FAQData;->getTitle()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-virtual {p1}, Lcom/resource/domain/models/UECohortConfigData;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iget-object v0, p0, Lfnl0;->e:Lpqc0;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    const-string v6, "Lecture"

    .line 106
    .line 107
    invoke-virtual/range {v0 .. v9}, Lpqc0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
