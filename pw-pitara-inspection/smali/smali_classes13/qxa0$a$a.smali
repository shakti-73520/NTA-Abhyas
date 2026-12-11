.class public final Lqxa0$a$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.rewards.viewmodel.L2ERewardsViewModel$startStreakRewardsPolling$2$1"
    f = "L2ERewardsViewModel.kt"
    l = {
        0x1ac,
        0x1ad,
        0x1b6,
        0x1b7,
        0x1b8
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqxa0$a;->a(Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lqxa0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqxa0$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lqxa0$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqxa0$a<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lqxa0$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqxa0$a$a;->c:Lqxa0$a;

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

    .line 1
    iput-object p1, p0, Lqxa0$a$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lqxa0$a$a;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqxa0$a$a;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lqxa0$a$a;->c:Lqxa0$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lqxa0$a;->a(Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
