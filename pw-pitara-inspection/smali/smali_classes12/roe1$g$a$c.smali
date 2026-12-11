.class public final Lroe1$g$a$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.text.input.internal.TextFieldDecoratorModifierNode$pointerInputNode$1$1$1$3"
    f = "TextFieldDecoratorModifier.kt"
    l = {
        0x10d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lroe1$g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Landroidx/compose/foundation/text/input/internal/selection/c;

.field public final synthetic c:Ll8s0;

.field public final synthetic d:Luoe1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/c;Ll8s0;Luoe1;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lroe1$g$a$c;->b:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 2
    .line 3
    iput-object p2, p0, Lroe1$g$a$c;->c:Ll8s0;

    .line 4
    .line 5
    iput-object p3, p0, Lroe1$g$a$c;->d:Luoe1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lroe1$g$a$c;

    .line 2
    .line 3
    iget-object v0, p0, Lroe1$g$a$c;->c:Ll8s0;

    .line 4
    .line 5
    iget-object v1, p0, Lroe1$g$a$c;->d:Luoe1;

    .line 6
    .line 7
    iget-object v2, p0, Lroe1$g$a$c;->b:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lroe1$g$a$c;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;Ll8s0;Luoe1;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lroe1$g$a$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lroe1$g$a$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lroe1$g$a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lroe1$g$a$c;->a:I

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
    goto :goto_3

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
    iput v2, p0, Lroe1$g$a$c;->a:I

    .line 26
    .line 27
    iget-object p1, p0, Lroe1$g$a$c;->b:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v1, Landroidx/compose/foundation/text/input/internal/selection/c$b;

    .line 33
    .line 34
    iget-object v2, p0, Lroe1$g$a$c;->d:Luoe1;

    .line 35
    .line 36
    invoke-direct {v1, p1, v2}, Landroidx/compose/foundation/text/input/internal/selection/c$b;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;Luoe1;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Landroidx/compose/foundation/text/input/internal/selection/c$c;

    .line 40
    .line 41
    invoke-direct {v3, p1, v2}, Landroidx/compose/foundation/text/input/internal/selection/c$c;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;Luoe1;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lroe1$g$a$c;->c:Ll8s0;

    .line 45
    .line 46
    invoke-static {p1, v1, v3, p0}, Landroidx/compose/foundation/text/selection/j;->c(Ll8s0;Lohi0;Lane1;Lhap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    :goto_0
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    :goto_1
    if-ne p1, v0, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    :goto_2
    if-ne p1, v0, :cond_5

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
