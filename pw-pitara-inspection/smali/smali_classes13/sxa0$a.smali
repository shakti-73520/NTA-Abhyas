.class public final Lsxa0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.rewards.viewmodel.L2ERewardsViewModel$trackExpiryBottomSheetShown$1$expiresInSeconds$1"
    f = "L2ERewardsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsxa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;",
            "Lhap<",
            "-",
            "Lsxa0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsxa0$a;->a:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lsxa0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lsxa0$a;->a:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lsxa0$a;-><init>(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lsxa0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsxa0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsxa0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget-object p1, p0, Lsxa0$a;->a:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getExpiryDate()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lstr;->c(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sub-long/2addr v2, v0

    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    cmp-long p1, v2, v0

    .line 26
    .line 27
    if-gez p1, :cond_0

    .line 28
    .line 29
    move-wide v2, v0

    .line 30
    :cond_0
    const/16 p1, 0x3e8

    .line 31
    .line 32
    int-to-long v4, p1

    .line 33
    div-long/2addr v2, v4

    .line 34
    cmp-long p1, v2, v0

    .line 35
    .line 36
    if-gez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-wide v0, v2

    .line 40
    :goto_0
    new-instance p1, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method
