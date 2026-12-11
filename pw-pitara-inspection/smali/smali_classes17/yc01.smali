.class public final synthetic Lyc01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

.field public final synthetic d:Lex41;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkqp;Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lex41;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc01;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lyc01;->b:Lkqp;

    iput-object p3, p0, Lyc01;->c:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    iput-object p4, p0, Lyc01;->d:Lex41;

    iput-object p5, p0, Lyc01;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lyc01;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lyc01;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lyc01;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lad01$b;

    .line 7
    .line 8
    iget-object v4, p0, Lyc01;->c:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v4, v1}, Lad01$b;-><init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lhap;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lyc01;->b:Lkqp;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lad01$c;

    .line 21
    .line 22
    iget-object v5, p0, Lyc01;->d:Lex41;

    .line 23
    .line 24
    invoke-direct {v0, v5, v1}, Lad01$c;-><init>(Lex41;Lhap;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lzc01;

    .line 32
    .line 33
    iget-object v2, p0, Lyc01;->e:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-object v5, p0, Lyc01;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v6, p0, Lyc01;->g:Z

    .line 38
    .line 39
    invoke-direct/range {v1 .. v6}, Lzc01;-><init>(Lkotlin/jvm/functions/Function0;Lkqp;Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0
.end method
