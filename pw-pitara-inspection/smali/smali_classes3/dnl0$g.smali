.class public final Ldnl0$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.OldLibModule$provideOldLibCommunicator$1$handleTopicContentVideoClick$1"
    f = "OldLibCommunicator.kt"
    l = {
        0x18f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldnl0;->j(ILandroidx/fragment/app/FragmentActivity;Lcom/example/library/oldLibrary/domain/CourseContentData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lehr;

.field public final synthetic e:Lpqc0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/penpencil/player/models/CourseCredential;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lehr;Lpqc0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/models/CourseCredential;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lehr;",
            "Lpqc0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/player/models/CourseCredential;",
            "Lhap<",
            "-",
            "Ldnl0$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldnl0$g;->c:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Ldnl0$g;->d:Lehr;

    .line 4
    .line 5
    iput-object p3, p0, Ldnl0$g;->e:Lpqc0;

    .line 6
    .line 7
    iput-object p4, p0, Ldnl0$g;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ldnl0$g;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ldnl0$g;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Ldnl0$g;->i:Lcom/penpencil/player/models/CourseCredential;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Ldnl0$g;

    .line 2
    .line 3
    iget-object v6, p0, Ldnl0$g;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Ldnl0$g;->i:Lcom/penpencil/player/models/CourseCredential;

    .line 6
    .line 7
    iget-object v1, p0, Ldnl0$g;->c:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    iget-object v2, p0, Ldnl0$g;->d:Lehr;

    .line 10
    .line 11
    iget-object v3, p0, Ldnl0$g;->e:Lpqc0;

    .line 12
    .line 13
    iget-object v4, p0, Ldnl0$g;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Ldnl0$g;->g:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ldnl0$g;-><init>(Landroidx/fragment/app/FragmentActivity;Lehr;Lpqc0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/models/CourseCredential;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Ldnl0$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldnl0$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldnl0$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ldnl0$g;->b:I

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
    iget-object v0, p0, Ldnl0$g;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ldnl0$g;->c:Landroidx/fragment/app/FragmentActivity;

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
    iput-object p1, p0, Ldnl0$g;->a:Ljava/lang/String;

    .line 69
    .line 70
    iput v2, p0, Ldnl0$g;->b:I

    .line 71
    .line 72
    iget-object v1, p0, Ldnl0$g;->d:Lehr;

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
    iget-object v0, p0, Ldnl0$g;->i:Lcom/penpencil/player/models/CourseCredential;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/penpencil/player/models/CourseCredential;->getTopicName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v0}, Lcom/penpencil/player/models/CourseCredential;->getBatchId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {p1}, Lcom/resource/domain/models/UECohortConfigData;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget-object v0, p0, Ldnl0$g;->e:Lpqc0;

    .line 104
    .line 105
    iget-object v2, p0, Ldnl0$g;->f:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, p0, Ldnl0$g;->g:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v4, p0, Ldnl0$g;->h:Ljava/lang/String;

    .line 110
    .line 111
    const-string v6, "Lecture"

    .line 112
    .line 113
    invoke-virtual/range {v0 .. v9}, Lpqc0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
