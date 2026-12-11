.class public final Lqac0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.learn2earn.data.Learn2EarnRepoImpl$isAnimationEnabled$2"
    f = "Learn2EarnRepoImpl.kt"
    l = {
        0xa9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lretrofit2/Response<",
        "Lcom/penpencil/core/network/result/ApiResponse<",
        "Lcom/example/learntoearn_lib/learn2earn/data/remote/AnimationEnabledDto;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ltac0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltac0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltac0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lqac0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqac0;->b:Ltac0;

    .line 2
    .line 3
    iput-object p2, p0, Lqac0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lqac0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lqac0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lqac0;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lqac0;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lqac0;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lqac0;

    .line 2
    .line 3
    iget-object v6, p0, Lqac0;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lqac0;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lqac0;->b:Ltac0;

    .line 8
    .line 9
    iget-object v2, p0, Lqac0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lqac0;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lqac0;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lqac0;->f:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lqac0;-><init>(Ltac0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqac0;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lqac0;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lqac0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lqac0;->a:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lqac0;->b:Ltac0;

    .line 26
    .line 27
    iget-object v3, p1, Ltac0;->a:Lcom/example/learntoearn_lib/learn2earn/data/Learn2EarnServices;

    .line 28
    .line 29
    iput v2, p0, Lqac0;->a:I

    .line 30
    .line 31
    iget-object v4, p0, Lqac0;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lqac0;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lqac0;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, p0, Lqac0;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, p0, Lqac0;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, p0, Lqac0;->h:Ljava/lang/String;

    .line 42
    .line 43
    move-object v10, p0

    .line 44
    invoke-interface/range {v3 .. v10}, Lcom/example/learntoearn_lib/learn2earn/data/Learn2EarnServices;->isAnimationEnabled(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    return-object p1
.end method
