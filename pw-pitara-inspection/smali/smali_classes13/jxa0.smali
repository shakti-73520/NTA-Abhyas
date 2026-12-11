.class public final Ljxa0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.rewards.viewmodel.L2ERewardsViewModel"
    f = "L2ERewardsViewModel.kt"
    l = {
        0x13b,
        0x143,
        0x144
    }
    m = "provisionEffect"
    v = 0x2
.end annotation


# instance fields
.field public a:Lot41;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljxa0;->d:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Ljxa0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljxa0;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljxa0;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Ljxa0;->d:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->i(Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsResult;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
