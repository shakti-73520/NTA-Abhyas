.class public final Lvpb1$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.learn2earn.ui.rewards.TapToOpenRewardContentKt$TapToOpenRewardContent$7$1"
    f = "TapToOpenRewardContent.kt"
    l = {
        0xea
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvpb1;->a(Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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
.field public a:I

.field public final synthetic b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Landroid/content/Context;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lvpb1$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvpb1$g;->b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lvpb1$g;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-boolean p3, p0, Lvpb1$g;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lvpb1$g;->e:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lvpb1$g;->f:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lvpb1$g;

    .line 2
    .line 3
    iget-object v4, p0, Lvpb1$g;->e:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v5, p0, Lvpb1$g;->f:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v1, p0, Lvpb1$g;->b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lvpb1$g;->c:Landroid/content/Context;

    .line 10
    .line 11
    iget-boolean v3, p0, Lvpb1$g;->d:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lvpb1$g;-><init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Landroid/content/Context;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lvpb1$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvpb1$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvpb1$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvpb1$g;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lvpb1$g;->b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->x:Lot41;

    .line 29
    .line 30
    new-instance v1, Lvpb1$g$a;

    .line 31
    .line 32
    iget-object v3, p0, Lvpb1$g;->e:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iget-object v4, p0, Lvpb1$g;->f:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-object v5, p0, Lvpb1$g;->c:Landroid/content/Context;

    .line 37
    .line 38
    iget-boolean v6, p0, Lvpb1$g;->d:Z

    .line 39
    .line 40
    invoke-direct {v1, v5, v3, v4, v6}, Lvpb1$g$a;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lvpb1$g;->a:I

    .line 44
    .line 45
    invoke-virtual {p1, v1, p0}, Lot41;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
