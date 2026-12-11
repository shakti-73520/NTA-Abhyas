.class public final Lhu8$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$loadFirstPurchaseWidgets$1$2$enriched$1"
    f = "BatchListingViewModel.kt"
    l = {
        0x552
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhu8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/batchlisting/domain/model/GetWidgets;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetWidgets;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/batchlisting/b;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/penpencil/batchlisting/b;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetWidgets;",
            ">;",
            "Lcom/penpencil/batchlisting/b;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lhu8$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhu8$a;->c:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lhu8$a;->d:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    iput-object p3, p0, Lhu8$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lhu8$a;->f:Z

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
    new-instance v0, Lhu8$a;

    .line 2
    .line 3
    iget-object v3, p0, Lhu8$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v4, p0, Lhu8$a;->f:Z

    .line 6
    .line 7
    iget-object v1, p0, Lhu8$a;->c:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lhu8$a;->d:Lcom/penpencil/batchlisting/b;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lhu8$a;-><init>(Ljava/util/List;Lcom/penpencil/batchlisting/b;Ljava/lang/String;ZLhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lhu8$a;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lhu8$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhu8$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhu8$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lhu8$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lhu8$a;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lhu8$a;->c:Ljava/util/List;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object v5, v4

    .line 53
    check-cast v5, Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getType()Lnq30;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v6, Lnq30;->k:Lnq30;

    .line 60
    .line 61
    if-eq v5, v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v4, 0xa

    .line 70
    .line 71
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/4 v5, 0x0

    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object v8, v4

    .line 94
    check-cast v8, Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 95
    .line 96
    new-instance v6, Lhu8$a$a;

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    iget-object v7, p0, Lhu8$a;->d:Lcom/penpencil/batchlisting/b;

    .line 100
    .line 101
    iget-object v9, p0, Lhu8$a;->e:Ljava/lang/String;

    .line 102
    .line 103
    iget-boolean v10, p0, Lhu8$a;->f:Z

    .line 104
    .line 105
    invoke-direct/range {v6 .. v11}, Lhu8$a$a;-><init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/GetWidgets;Ljava/lang/String;ZLhap;)V

    .line 106
    .line 107
    .line 108
    const/4 v4, 0x3

    .line 109
    invoke-static {v0, v5, v5, v6, v4}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iput-object v5, p0, Lhu8$a;->b:Ljava/lang/Object;

    .line 118
    .line 119
    iput v3, p0, Lhu8$a;->a:I

    .line 120
    .line 121
    invoke-static {p1, p0}, Lj36;->a(Ljava/util/Collection;Lhap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v1, :cond_5

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_5
    return-object p1
.end method
