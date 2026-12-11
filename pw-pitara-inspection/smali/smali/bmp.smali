.class public final Lbmp;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.text.CoreTextFieldKt$CoreTextField$5$1"
    f = "CoreTextField.kt"
    l = {
        0x16b
    }
    m = "invokeSuspend"
    v = 0x1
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

.field public final synthetic b:Lslc0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lixe1;

.field public final synthetic e:Landroidx/compose/foundation/text/selection/s;

.field public final synthetic f:Lf970;


# direct methods
.method public constructor <init>(Lslc0;Lfti0;Lixe1;Landroidx/compose/foundation/text/selection/s;Lf970;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbmp;->b:Lslc0;

    .line 2
    .line 3
    iput-object p2, p0, Lbmp;->c:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lbmp;->d:Lixe1;

    .line 6
    .line 7
    iput-object p4, p0, Lbmp;->e:Landroidx/compose/foundation/text/selection/s;

    .line 8
    .line 9
    iput-object p5, p0, Lbmp;->f:Lf970;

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
    new-instance v0, Lbmp;

    .line 2
    .line 3
    iget-object v4, p0, Lbmp;->e:Landroidx/compose/foundation/text/selection/s;

    .line 4
    .line 5
    iget-object v5, p0, Lbmp;->f:Lf970;

    .line 6
    .line 7
    iget-object v1, p0, Lbmp;->b:Lslc0;

    .line 8
    .line 9
    iget-object v2, p0, Lbmp;->c:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, Lbmp;->d:Lixe1;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lbmp;-><init>(Lslc0;Lfti0;Lixe1;Landroidx/compose/foundation/text/selection/s;Lf970;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbmp;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbmp;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbmp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lbmp;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lbmp;->b:Lslc0;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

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
    :try_start_1
    iget-object p1, p0, Lbmp;->c:Lfti0;

    .line 30
    .line 31
    new-instance v1, Ljb1;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v1, p1, v4}, Ljb1;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Lbmp$a;

    .line 42
    .line 43
    iget-object v4, p0, Lbmp;->d:Lixe1;

    .line 44
    .line 45
    iget-object v5, p0, Lbmp;->e:Landroidx/compose/foundation/text/selection/s;

    .line 46
    .line 47
    iget-object v6, p0, Lbmp;->f:Lf970;

    .line 48
    .line 49
    invoke-direct {v1, v3, v4, v5, v6}, Lbmp$a;-><init>(Lslc0;Lixe1;Landroidx/compose/foundation/text/selection/s;Lf970;)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, Lbmp;->a:I

    .line 53
    .line 54
    invoke-virtual {p1, v1, p0}, Lzs0;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    invoke-static {v3}, Limp;->e(Lslc0;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :goto_1
    invoke-static {v3}, Limp;->e(Lslc0;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method
