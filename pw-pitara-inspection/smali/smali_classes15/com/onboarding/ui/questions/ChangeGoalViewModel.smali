.class public final Lcom/onboarding/ui/questions/ChangeGoalViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B)\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/onboarding/ui/questions/ChangeGoalViewModel;",
        "Lf77;",
        "Lc230;",
        "recentCohortsUsecase",
        "Lhtu0;",
        "putRecentUsecase",
        "Lehr;",
        "dataStoreDefault",
        "Lamr;",
        "dataStorePersistent",
        "<init>",
        "(Lc230;Lhtu0;Lehr;Lamr;)V",
        "onboarding_pwProdRelease"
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
.field public final a:Lc230;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lhtu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lamr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc230;Lhtu0;Lehr;Lamr;)V
    .locals 1
    .param p1    # Lc230;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhtu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lamr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "recentCohortsUsecase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "putRecentUsecase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dataStoreDefault"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dataStorePersistent"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lf77;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->a:Lc230;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->b:Lhtu0;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->c:Lehr;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->d:Lamr;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    const/4 p2, 0x0

    .line 34
    const/4 p3, 0x7

    .line 35
    invoke-static {p1, p1, p2, p3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    iput-object p4, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->e:Lot41;

    .line 40
    .line 41
    invoke-static {p4}, Lrt00;->a(Lcti0;)Livx0;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    iput-object p4, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->f:Livx0;

    .line 46
    .line 47
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {p4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    iput-object p4, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->g:Lq461;

    .line 54
    .line 55
    invoke-static {p4}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    iput-object p4, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->h:Lkvx0;

    .line 60
    .line 61
    invoke-static {p1, p1, p2, p3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->i:Lot41;

    .line 66
    .line 67
    invoke-static {p1}, Lrt00;->a(Lcti0;)Livx0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->j:Livx0;

    .line 72
    .line 73
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object p3, Ltnt;->a:Lobs;

    .line 78
    .line 79
    sget-object p3, Lr8s;->b:Lr8s;

    .line 80
    .line 81
    new-instance p4, Laxg;

    .line 82
    .line 83
    invoke-direct {p4, p0, p2}, Laxg;-><init>(Lcom/onboarding/ui/questions/ChangeGoalViewModel;Lhap;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    invoke-static {p1, p3, p2, p4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static final d(Lcom/onboarding/ui/questions/ChangeGoalViewModel;Laal;Labb1;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->i:Lot41;

    .line 2
    .line 3
    instance-of v0, p1, Llky;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Llky;

    .line 8
    .line 9
    iget-object p1, p1, Llky;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lcom/penpencil/core/network/result/Error;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Llqp;->a:Llqp;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string p1, "Something went wrong"

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Llqp;->a:Llqp;

    .line 36
    .line 37
    if-ne p0, p1, :cond_2

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method


# virtual methods
.method public final e(Lcom/onboarding/model/enums/CohortUpdateRecentBody;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/onboarding/model/enums/CohortUpdateRecentBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p1, p2, p0, v2}, Lcom/onboarding/ui/questions/ChangeGoalViewModel$b;-><init>(Lcom/onboarding/model/enums/CohortUpdateRecentBody;Ljava/lang/String;Lcom/onboarding/ui/questions/ChangeGoalViewModel;Lhap;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final fetchUUID()Los00;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/onboarding/ui/questions/ChangeGoalViewModel$a;-><init>(Lcom/onboarding/ui/questions/ChangeGoalViewModel;Lhap;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lc711;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ltnt;->a:Lobs;

    .line 13
    .line 14
    sget-object v0, Lr8s;->b:Lr8s;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
