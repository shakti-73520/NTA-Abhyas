.class public final Lzq31$a;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.text.selection.SelectionManager$onClearSelectionRequested$1$1"
    f = "SelectionManager.kt"
    l = {
        0x3e9,
        0x3ef
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzq31;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls101;",
        "Lkotlin/jvm/functions/Function2<",
        "Lk36;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/compose/foundation/text/selection/o;

.field public final synthetic d:Lfpk;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/o;Lfpk;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzq31$a;->c:Landroidx/compose/foundation/text/selection/o;

    .line 2
    .line 3
    iput-object p2, p0, Lzq31$a;->d:Lfpk;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ls101;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Lzq31$a;

    .line 2
    .line 3
    iget-object v1, p0, Lzq31$a;->c:Landroidx/compose/foundation/text/selection/o;

    .line 4
    .line 5
    iget-object v2, p0, Lzq31$a;->d:Lfpk;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lzq31$a;-><init>(Landroidx/compose/foundation/text/selection/o;Lfpk;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lzq31$a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk36;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzq31$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzq31$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzq31$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lzq31$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    iget-object v1, p0, Lzq31$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lk36;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lzq31$a;->b:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    check-cast v1, Lk36;

    .line 40
    .line 41
    iput-object v1, p0, Lzq31$a;->b:Ljava/lang/Object;

    .line 42
    .line 43
    iput v3, p0, Lzq31$a;->a:I

    .line 44
    .line 45
    sget-object p1, Ldob1;->a:Ldob1$a;

    .line 46
    .line 47
    sget-object p1, Lr7s0;->b:Lr7s0;

    .line 48
    .line 49
    invoke-static {v1, p1, p0}, Ldob1;->c(Lk36;Lr7s0;Lrx6;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    check-cast p1, Lc8s0;

    .line 57
    .line 58
    sget-object v3, Lr7s0;->a:Lr7s0;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    iput-object v4, p0, Lzq31$a;->b:Ljava/lang/Object;

    .line 62
    .line 63
    iput v2, p0, Lzq31$a;->a:I

    .line 64
    .line 65
    invoke-static {v1, p1, v3, p0}, Ld3v;->a(Lk36;Lc8s0;Lr7s0;Lrx6;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_4

    .line 70
    .line 71
    :goto_1
    return-object v0

    .line 72
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    iget-object p1, p0, Lzq31$a;->c:Landroidx/compose/foundation/text/selection/o;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/o;->g()Lop40;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    iget-object p1, p0, Lzq31$a;->d:Lfpk;

    .line 90
    .line 91
    invoke-virtual {p1}, Lfpk;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
