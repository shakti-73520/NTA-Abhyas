.class public final Lroe1$g$a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.text.input.internal.TextFieldDecoratorModifierNode$pointerInputNode$1$1$1$2"
    f = "TextFieldDecoratorModifier.kt"
    l = {
        0xff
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

.field public final synthetic b:Lroe1;

.field public final synthetic c:Landroidx/compose/foundation/text/input/internal/selection/c;

.field public final synthetic d:Ll8s0;

.field public final synthetic e:Luoe1;


# direct methods
.method public constructor <init>(Lroe1;Landroidx/compose/foundation/text/input/internal/selection/c;Ll8s0;Luoe1;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lroe1$g$a$b;->b:Lroe1;

    .line 2
    .line 3
    iput-object p2, p0, Lroe1$g$a$b;->c:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 4
    .line 5
    iput-object p3, p0, Lroe1$g$a$b;->d:Ll8s0;

    .line 6
    .line 7
    iput-object p4, p0, Lroe1$g$a$b;->e:Luoe1;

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
    new-instance v0, Lroe1$g$a$b;

    .line 2
    .line 3
    iget-object v3, p0, Lroe1$g$a$b;->d:Ll8s0;

    .line 4
    .line 5
    iget-object v4, p0, Lroe1$g$a$b;->e:Luoe1;

    .line 6
    .line 7
    iget-object v1, p0, Lroe1$g$a$b;->b:Lroe1;

    .line 8
    .line 9
    iget-object v2, p0, Lroe1$g$a$b;->c:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lroe1$g$a$b;-><init>(Lroe1;Landroidx/compose/foundation/text/input/internal/selection/c;Ll8s0;Luoe1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lroe1$g$a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lroe1$g$a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lroe1$g$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lroe1$g$a$b;->a:I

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
    goto :goto_4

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
    iget-object p1, p0, Lroe1$g$a$b;->b:Lroe1;

    .line 26
    .line 27
    iget-object v1, p1, Lroe1;->l:Lvri0;

    .line 28
    .line 29
    new-instance v3, Ljir0;

    .line 30
    .line 31
    invoke-direct {v3, p1, v2}, Ljir0;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iput v2, p0, Lroe1$g$a$b;->a:I

    .line 35
    .line 36
    iget-object p1, p0, Lroe1$g$a$b;->c:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v6, Lfve1;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v6, v1, p1, v2}, Lfve1;-><init>(Lvri0;Landroidx/compose/foundation/text/input/internal/selection/c;Lhap;)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Leve1;

    .line 48
    .line 49
    iget-object v1, p0, Lroe1$g$a$b;->e:Luoe1;

    .line 50
    .line 51
    invoke-direct {v7, v1, p1, v3}, Leve1;-><init>(Luoe1;Landroidx/compose/foundation/text/input/internal/selection/c;Ljir0;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Ldob1;->a:Ldob1$a;

    .line 55
    .line 56
    new-instance v8, Lkwt0;

    .line 57
    .line 58
    iget-object v5, p0, Lroe1$g$a$b;->d:Ll8s0;

    .line 59
    .line 60
    invoke-direct {v8, v5}, Lkwt0;-><init>(Lhns;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Liob1;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-direct/range {v4 .. v9}, Liob1;-><init>(Ll8s0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkwt0;Lhap;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4, p0}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    :goto_0
    if-ne p1, v0, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    :goto_1
    if-ne p1, v0, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    :goto_2
    if-ne p1, v0, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    :goto_3
    if-ne p1, v0, :cond_6

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
