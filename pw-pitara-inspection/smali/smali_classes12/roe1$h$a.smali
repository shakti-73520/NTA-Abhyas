.class public final Lroe1$h$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.text.input.internal.TextFieldDecoratorModifierNode$startInputSession$1$1"
    f = "TextFieldDecoratorModifier.kt"
    l = {
        0x332
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lroe1$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lsfr0;",
        "Lhap<",
        "*>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lroe1;

.field public final synthetic d:Lo2y0;


# direct methods
.method public constructor <init>(Lroe1;Lo2y0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lroe1;",
            "Lo2y0;",
            "Lhap<",
            "-",
            "Lroe1$h$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lroe1$h$a;->c:Lroe1;

    .line 2
    .line 3
    iput-object p2, p0, Lroe1$h$a;->d:Lo2y0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lroe1$h$a;

    .line 2
    .line 3
    iget-object v1, p0, Lroe1$h$a;->c:Lroe1;

    .line 4
    .line 5
    iget-object v2, p0, Lroe1$h$a;->d:Lo2y0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lroe1$h$a;-><init>(Lroe1;Lo2y0;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lroe1$h$a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsfr0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lroe1$h$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lroe1$h$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lroe1$h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lroe1$h$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lroe1$h$a;->b:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v3, p1

    .line 29
    check-cast v3, Lsfr0;

    .line 30
    .line 31
    iget-object v6, p0, Lroe1$h$a;->c:Lroe1;

    .line 32
    .line 33
    iget-object p1, v6, Lroe1;->c:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 34
    .line 35
    iget-object v1, v6, Lroe1;->d:Luye1;

    .line 36
    .line 37
    iget-object v4, v6, Lroe1;->i:Lw0a0;

    .line 38
    .line 39
    iget-boolean v5, v6, Lroe1;->k:Z

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Lw0a0;->e(Z)Lf970;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    new-instance v4, Lroe1$h$a$a;

    .line 46
    .line 47
    const-string v9, "onImeActionPerformed-KlQnJC8(I)Z"

    .line 48
    .line 49
    const/16 v10, 0x8

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    const-class v7, Lroe1;

    .line 53
    .line 54
    const-string v8, "onImeActionPerformed"

    .line 55
    .line 56
    invoke-direct/range {v4 .. v10}, Lmh1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Lkir0;

    .line 60
    .line 61
    invoke-direct {v9, v6, v5}, Lkir0;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    iget-object v10, v6, Lroe1;->n:Lcti0;

    .line 65
    .line 66
    sget-object v5, Lx7o;->t:Lu761;

    .line 67
    .line 68
    invoke-static {v6, v5}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ly6k1;

    .line 73
    .line 74
    new-instance v12, Lkyy0;

    .line 75
    .line 76
    const/4 v7, 0x1

    .line 77
    invoke-direct {v12, v6, v7}, Lkyy0;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    iput v2, p0, Lroe1$h$a;->a:I

    .line 81
    .line 82
    iget-object v7, p0, Lroe1$h$a;->d:Lo2y0;

    .line 83
    .line 84
    move-object v13, p0

    .line 85
    move-object v8, v4

    .line 86
    move-object v6, v11

    .line 87
    move-object v4, p1

    .line 88
    move-object v11, v5

    .line 89
    move-object v5, v1

    .line 90
    invoke-static/range {v3 .. v13}, Lsu3;->a(Lrfr0;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Luye1;Lf970;Lo2y0;Lroe1$h$a$a;Lkir0;Lcti0;Ly6k1;Lkyy0;Llap;)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method
