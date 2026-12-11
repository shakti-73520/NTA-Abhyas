.class public final Lg831;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.oldLibrary.adapter.SearchQuizAdapter$onBindViewHolder$1"
    f = "SearchQuizAdapter.kt"
    l = {
        0xcd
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

.field public final synthetic b:Ld831;

.field public final synthetic c:Ld831$b;

.field public final synthetic d:Lcom/example/library/oldLibrary/domain/ContentData;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ld831;Ld831$b;Lcom/example/library/oldLibrary/domain/ContentData;Ljava/lang/String;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld831;",
            "Ld831$b;",
            "Lcom/example/library/oldLibrary/domain/ContentData;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lg831;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg831;->b:Ld831;

    .line 2
    .line 3
    iput-object p2, p0, Lg831;->c:Ld831$b;

    .line 4
    .line 5
    iput-object p3, p0, Lg831;->d:Lcom/example/library/oldLibrary/domain/ContentData;

    .line 6
    .line 7
    iput-object p4, p0, Lg831;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lg831;->f:I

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
    new-instance v0, Lg831;

    .line 2
    .line 3
    iget-object v4, p0, Lg831;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v5, p0, Lg831;->f:I

    .line 6
    .line 7
    iget-object v1, p0, Lg831;->b:Ld831;

    .line 8
    .line 9
    iget-object v2, p0, Lg831;->c:Ld831$b;

    .line 10
    .line 11
    iget-object v3, p0, Lg831;->d:Lcom/example/library/oldLibrary/domain/ContentData;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lg831;-><init>(Ld831;Ld831$b;Lcom/example/library/oldLibrary/domain/ContentData;Ljava/lang/String;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lg831;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg831;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg831;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lg831;->a:I

    .line 4
    .line 5
    iget-object v5, p0, Lg831;->b:Ld831;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v5, Ld831;->g:Lehr;

    .line 28
    .line 29
    sget-object v1, Lumr;->a:Lumr;

    .line 30
    .line 31
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 32
    .line 33
    sget-object v1, Ltnt;->a:Lobs;

    .line 34
    .line 35
    sget-object v1, Lr8s;->b:Lr8s;

    .line 36
    .line 37
    new-instance v3, Lg831$b;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v3, p1, v4}, Lg831$b;-><init>(Lxhr;Lhap;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lg831;->a:I

    .line 44
    .line 45
    invoke-static {v1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object p1, p0, Lg831;->c:Ld831$b;

    .line 59
    .line 60
    iget-object p1, p1, Ld831$b;->u:Landroidx/cardview/widget/CardView;

    .line 61
    .line 62
    new-instance v2, Lf831;

    .line 63
    .line 64
    iget-object v3, p0, Lg831;->d:Lcom/example/library/oldLibrary/domain/ContentData;

    .line 65
    .line 66
    iget-object v6, p0, Lg831;->e:Ljava/lang/String;

    .line 67
    .line 68
    iget v7, p0, Lg831;->f:I

    .line 69
    .line 70
    invoke-direct/range {v2 .. v7}, Lf831;-><init>(Lcom/example/library/oldLibrary/domain/ContentData;Ljava/lang/String;Ld831;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
