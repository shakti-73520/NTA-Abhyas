.class public final Li4c0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.learn2earn.ui.leaderboardstate.LeaderBoardStateScreenKt$LeaderBoardStateScreen$7$1"
    f = "LeaderBoardStateScreen.kt"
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
.field public final synthetic a:Lc3c0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;


# direct methods
.method public constructor <init>(Lc3c0;Ljava/lang/String;Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc3c0;",
            "Ljava/lang/String;",
            "Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;",
            "Lhap<",
            "-",
            "Li4c0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li4c0;->a:Lc3c0;

    .line 2
    .line 3
    iput-object p2, p0, Li4c0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Li4c0;->c:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Li4c0;

    .line 2
    .line 3
    iget-object v0, p0, Li4c0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Li4c0;->c:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Li4c0;->a:Lc3c0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Li4c0;-><init>(Lc3c0;Ljava/lang/String;Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Li4c0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li4c0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li4c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lc3c0;->b:Lc3c0;

    .line 7
    .line 8
    iget-object v0, p0, Li4c0;->a:Lc3c0;

    .line 9
    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lc3c0;->c:Lc3c0;

    .line 13
    .line 14
    if-ne v0, p1, :cond_2

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Li4c0;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Li4c0;->c:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 28
    .line 29
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Ltnt;->a:Lobs;

    .line 34
    .line 35
    sget-object v2, Lr8s;->b:Lr8s;

    .line 36
    .line 37
    new-instance v3, Lixa0;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v3, v4, v0, p1}, Lixa0;-><init>(Lhap;Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    invoke-static {v1, v2, v4, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
