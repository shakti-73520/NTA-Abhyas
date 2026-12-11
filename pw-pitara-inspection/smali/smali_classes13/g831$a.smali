.class public final Lg831$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.oldLibrary.adapter.SearchQuizAdapter$onBindViewHolder$1$1$1"
    f = "SearchQuizAdapter.kt"
    l = {
        0x4e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg831;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Ld831;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lcom/example/library/oldLibrary/domain/ContentData;

.field public final synthetic f:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld831;Ljava/lang/String;ILcom/example/library/oldLibrary/domain/ContentData;Lrry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld831;",
            "Ljava/lang/String;",
            "I",
            "Lcom/example/library/oldLibrary/domain/ContentData;",
            "Lrry0<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lg831$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg831$a;->b:Ld831;

    .line 2
    .line 3
    iput-object p2, p0, Lg831$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lg831$a;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Lg831$a;->e:Lcom/example/library/oldLibrary/domain/ContentData;

    .line 8
    .line 9
    iput-object p5, p0, Lg831$a;->f:Lrry0;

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
    new-instance v0, Lg831$a;

    .line 2
    .line 3
    iget-object v4, p0, Lg831$a;->e:Lcom/example/library/oldLibrary/domain/ContentData;

    .line 4
    .line 5
    iget-object v5, p0, Lg831$a;->f:Lrry0;

    .line 6
    .line 7
    iget-object v1, p0, Lg831$a;->b:Ld831;

    .line 8
    .line 9
    iget-object v2, p0, Lg831$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lg831$a;->d:I

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lg831$a;-><init>(Ld831;Ljava/lang/String;ILcom/example/library/oldLibrary/domain/ContentData;Lrry0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lg831$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg831$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg831$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lg831$a;->a:I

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
    iget-object v1, p0, Lg831$a;->b:Ld831;

    .line 26
    .line 27
    iget-object p1, v1, Ld831;->j:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget v3, p0, Lg831$a;->d:I

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p0, Lg831$a;->e:Lcom/example/library/oldLibrary/domain/ContentData;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/ContentData;->get_id()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/ContentData;->getTopicId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object p1, p0, Lg831$a;->f:Lrry0;

    .line 49
    .line 50
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v6, p1

    .line 53
    check-cast v6, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v7, v1, Ld831;->f:Landroidx/lifecycle/l;

    .line 56
    .line 57
    iget-object v8, v1, Ld831;->g:Lehr;

    .line 58
    .line 59
    iput v2, p0, Lg831$a;->a:I

    .line 60
    .line 61
    iget-object v2, p0, Lg831$a;->c:Ljava/lang/String;

    .line 62
    .line 63
    move-object v9, p0

    .line 64
    invoke-static/range {v1 .. v9}, Ld831;->i(Ld831;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/l;Lehr;Llap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
