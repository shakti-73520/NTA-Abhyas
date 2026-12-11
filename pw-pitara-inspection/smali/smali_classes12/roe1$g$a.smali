.class public final Lroe1$g$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.text.input.internal.TextFieldDecoratorModifierNode$pointerInputNode$1$1"
    f = "TextFieldDecoratorModifier.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lroe1$g;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lroe1;

.field public final synthetic c:Ll8s0;


# direct methods
.method public constructor <init>(Lroe1;Ll8s0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lroe1;",
            "Ll8s0;",
            "Lhap<",
            "-",
            "Lroe1$g$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lroe1$g$a;->b:Lroe1;

    .line 2
    .line 3
    iput-object p2, p0, Lroe1$g$a;->c:Ll8s0;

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
    new-instance v0, Lroe1$g$a;

    .line 2
    .line 3
    iget-object v1, p0, Lroe1$g$a;->b:Lroe1;

    .line 4
    .line 5
    iget-object v2, p0, Lroe1$g$a;->c:Ll8s0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lroe1$g$a;-><init>(Lroe1;Ll8s0;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lroe1$g$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lroe1$g$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lroe1$g$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lroe1$g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lroe1$g$a;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lkqp;

    .line 9
    .line 10
    iget-object v1, p0, Lroe1$g$a;->b:Lroe1;

    .line 11
    .line 12
    iget-object v2, v1, Lroe1;->e:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 13
    .line 14
    new-instance v4, Luoe1;

    .line 15
    .line 16
    invoke-direct {v4, v2, v1}, Luoe1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;Lroe1;)V

    .line 17
    .line 18
    .line 19
    sget-object v6, Lnqp;->d:Lnqp;

    .line 20
    .line 21
    new-instance v0, Lroe1$g$a$a;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    iget-object v3, p0, Lroe1$g$a;->c:Ll8s0;

    .line 25
    .line 26
    invoke-direct {v0, v7, v3, v2}, Lroe1$g$a$a;-><init>(Lhap;Ll8s0;Landroidx/compose/foundation/text/input/internal/selection/c;)V

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    invoke-static {p1, v7, v6, v0, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lroe1$g$a$b;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct/range {v0 .. v5}, Lroe1$g$a$b;-><init>(Lroe1;Landroidx/compose/foundation/text/input/internal/selection/c;Ll8s0;Luoe1;Lhap;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v7, v6, v0, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lroe1$g$a$c;

    .line 43
    .line 44
    invoke-direct {v0, v2, v3, v4, v7}, Lroe1$g$a$c;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;Ll8s0;Luoe1;Lhap;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v7, v6, v0, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
