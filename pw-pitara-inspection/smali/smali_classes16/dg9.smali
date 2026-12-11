.class public final Ldg9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.screens.BatchSearchScreenKt$SearchBoxUI$4$1"
    f = "BatchSearchScreen.kt"
    l = {
        0x210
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

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/batchlisting/b;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;


# direct methods
.method public constructor <init>(Lfti0;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldg9;->b:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Ldg9;->c:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    iput-object p3, p0, Ldg9;->d:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Ldg9;->e:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Ldg9;->f:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Ldg9;->g:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Ldg9;

    .line 2
    .line 3
    iget-object v5, p0, Ldg9;->f:Lfti0;

    .line 4
    .line 5
    iget-object v6, p0, Ldg9;->g:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Ldg9;->b:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Ldg9;->c:Lcom/penpencil/batchlisting/b;

    .line 10
    .line 11
    iget-object v3, p0, Ldg9;->d:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v4, p0, Ldg9;->e:Lfti0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ldg9;-><init>(Lfti0;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Ldg9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldg9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldg9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ldg9;->a:I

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
    new-instance p1, Lcg9;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iget-object v3, p0, Ldg9;->b:Lfti0;

    .line 29
    .line 30
    invoke-direct {p1, v3, v1}, Lcg9;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-wide/16 v3, 0x1f4

    .line 38
    .line 39
    invoke-static {p1, v3, v4}, Lzt00;->a(Los00;J)Los00;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v3, Ldg9$a;

    .line 44
    .line 45
    iget-object v7, p0, Ldg9;->f:Lfti0;

    .line 46
    .line 47
    iget-object v8, p0, Ldg9;->g:Lfti0;

    .line 48
    .line 49
    iget-object v4, p0, Ldg9;->c:Lcom/penpencil/batchlisting/b;

    .line 50
    .line 51
    iget-object v5, p0, Ldg9;->d:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    iget-object v6, p0, Ldg9;->e:Lfti0;

    .line 54
    .line 55
    invoke-direct/range {v3 .. v8}, Ldg9$a;-><init>(Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;)V

    .line 56
    .line 57
    .line 58
    iput v2, p0, Ldg9;->a:I

    .line 59
    .line 60
    invoke-interface {p1, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_2

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
