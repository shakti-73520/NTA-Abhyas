.class public final Ll48$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.batchorder.factory.BatchDppSolDataSource$loadInitial$1$1$1"
    f = "BatchDppSolDataSource.kt"
    l = {
        0xdc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll48;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Llwi1;

.field public b:Ljava/util/ArrayList;

.field public c:I

.field public final synthetic d:Lm48;

.field public final synthetic e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/paging/r0;

.field public final synthetic g:Lcom/penpencil/network/response/BatchTopicContentResponse;


# direct methods
.method public constructor <init>(Lm48;Ljava/util/ArrayList;Landroidx/paging/r0;Lcom/penpencil/network/response/BatchTopicContentResponse;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll48$a;->d:Lm48;

    .line 2
    .line 3
    iput-object p2, p0, Ll48$a;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Ll48$a;->f:Landroidx/paging/r0;

    .line 6
    .line 7
    iput-object p4, p0, Ll48$a;->g:Lcom/penpencil/network/response/BatchTopicContentResponse;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Ll48$a;

    .line 2
    .line 3
    iget-object v3, p0, Ll48$a;->f:Landroidx/paging/r0;

    .line 4
    .line 5
    iget-object v4, p0, Ll48$a;->g:Lcom/penpencil/network/response/BatchTopicContentResponse;

    .line 6
    .line 7
    iget-object v1, p0, Ll48$a;->d:Lm48;

    .line 8
    .line 9
    iget-object v2, p0, Ll48$a;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ll48$a;-><init>(Lm48;Ljava/util/ArrayList;Landroidx/paging/r0;Lcom/penpencil/network/response/BatchTopicContentResponse;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Ll48$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll48$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll48$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ll48$a;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ll48$a;->d:Lm48;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ll48$a;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Ll48$a;->a:Llwi1;

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v3, Lm48;->c:Lw1k0;

    .line 32
    .line 33
    invoke-virtual {p1}, Lw1k0;->h()Llwi1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object p1, v3, Lm48;->i:Lehr;

    .line 38
    .line 39
    sget-object v4, Lumr;->a:Lumr;

    .line 40
    .line 41
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 42
    .line 43
    sget-object v4, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object v5, Ltnt;->a:Lobs;

    .line 50
    .line 51
    sget-object v5, Lr8s;->b:Lr8s;

    .line 52
    .line 53
    new-instance v6, Ll48$a$a;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-direct {v6, p1, v4, v7}, Ll48$a$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Ll48$a;->a:Llwi1;

    .line 60
    .line 61
    iget-object p1, p0, Ll48$a;->e:Ljava/util/ArrayList;

    .line 62
    .line 63
    iput-object p1, p0, Ll48$a;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    iput v2, p0, Ll48$a;->c:I

    .line 66
    .line 67
    invoke-static {v5, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-ne v2, v0, :cond_2

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    move-object v0, p1

    .line 75
    move-object p1, v2

    .line 76
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Llwi1;->b(Ljava/util/List;)Landroidx/lifecycle/q;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, v3, Lm48;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 83
    .line 84
    new-instance v1, Lk48;

    .line 85
    .line 86
    iget-object v2, p0, Ll48$a;->f:Landroidx/paging/r0;

    .line 87
    .line 88
    iget-object v4, p0, Ll48$a;->g:Lcom/penpencil/network/response/BatchTopicContentResponse;

    .line 89
    .line 90
    invoke-direct {v1, v3, v2, v4}, Lk48;-><init>(Lm48;Landroidx/paging/r0;Lcom/penpencil/network/response/BatchTopicContentResponse;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lm48$a;

    .line 94
    .line 95
    invoke-direct {v2, v1}, Lm48$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
