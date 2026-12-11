.class public final Lgz7;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchDescription.presentation.screens.BatchDescriptionScreenKt$BatchDescriptionScreen$23$1"
    f = "BatchDescriptionScreen.kt"
    l = {
        0x25b
    }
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic c:Lilc;

.field public final synthetic d:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lilc;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lkqp;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgz7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 2
    .line 3
    iput-object p2, p0, Lgz7;->c:Lilc;

    .line 4
    .line 5
    iput-object p3, p0, Lgz7;->d:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 6
    .line 7
    iput-object p4, p0, Lgz7;->e:Lkqp;

    .line 8
    .line 9
    iput-object p5, p0, Lgz7;->f:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lgz7;->g:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Lgz7;->h:Lfti0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lgz7;

    .line 2
    .line 3
    iget-object v6, p0, Lgz7;->g:Lfti0;

    .line 4
    .line 5
    iget-object v7, p0, Lgz7;->h:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lgz7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 8
    .line 9
    iget-object v2, p0, Lgz7;->c:Lilc;

    .line 10
    .line 11
    iget-object v3, p0, Lgz7;->d:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 12
    .line 13
    iget-object v4, p0, Lgz7;->e:Lkqp;

    .line 14
    .line 15
    iget-object v5, p0, Lgz7;->f:Lfti0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lgz7;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lilc;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lkqp;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lgz7;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgz7;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgz7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lgz7;->a:I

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
    goto :goto_0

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
    iget-object p1, p0, Lgz7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 26
    .line 27
    invoke-virtual {p1}, Lj9f0;->getEffect()Lnt41;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v3, Lgz7$a;

    .line 32
    .line 33
    iget-object v10, p0, Lgz7;->h:Lfti0;

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    iget-object v4, p0, Lgz7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 37
    .line 38
    iget-object v5, p0, Lgz7;->c:Lilc;

    .line 39
    .line 40
    iget-object v6, p0, Lgz7;->d:Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 41
    .line 42
    iget-object v7, p0, Lgz7;->e:Lkqp;

    .line 43
    .line 44
    iget-object v8, p0, Lgz7;->f:Lfti0;

    .line 45
    .line 46
    iget-object v9, p0, Lgz7;->g:Lfti0;

    .line 47
    .line 48
    invoke-direct/range {v3 .. v11}, Lgz7$a;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lilc;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lkqp;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lgz7;->a:I

    .line 52
    .line 53
    invoke-static {p1, v3, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
