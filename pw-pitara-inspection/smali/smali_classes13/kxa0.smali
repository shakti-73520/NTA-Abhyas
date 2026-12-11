.class public final Lkxa0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.rewards.viewmodel.L2ERewardsViewModel"
    f = "L2ERewardsViewModel.kt"
    l = {
        0xee,
        0xf1,
        0xfc,
        0x100,
        0x110,
        0x111,
        0x112,
        0x118,
        0x119,
        0x11c,
        0x11f,
        0x122,
        0x125,
        0x129,
        0x12f
    }
    m = "reducer"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsResult;

.field public b:Ljava/lang/Object;

.field public c:Ljava/util/List;

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkxa0;->g:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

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
    iput-object p1, p0, Lkxa0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkxa0;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkxa0;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lkxa0;->g:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->j(Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsResult;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
