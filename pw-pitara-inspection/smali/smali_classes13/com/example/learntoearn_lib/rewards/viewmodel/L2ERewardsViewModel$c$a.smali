.class public final Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.rewards.viewmodel.L2ERewardsViewModel$trackExpiryBottomSheetInteraction$1$timeSinceShownSeconds$1"
    f = "L2ERewardsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J


# direct methods
.method public constructor <init>(JLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lhap<",
            "-",
            "Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c$a;->a:J

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c$a;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c$a;->a:J

    .line 4
    .line 5
    invoke-direct {p1, v0, v1, p2}, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c$a;-><init>(JLhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object p1, Lxyj0;->a:Lxyj0;

    .line 7
    .line 8
    invoke-static {p1}, Lmoa0;->a(Lxyj0;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c$a;->a:J

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    const/16 p1, 0x3e8

    .line 16
    .line 17
    int-to-long v2, p1

    .line 18
    div-long/2addr v0, v2

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long p1, v0, v2

    .line 22
    .line 23
    if-gez p1, :cond_0

    .line 24
    .line 25
    move-wide v0, v2

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method
