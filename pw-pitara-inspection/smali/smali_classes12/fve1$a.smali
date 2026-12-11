.class public final Lfve1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionStateKt$defaultDetectTextFieldTapGestures$2$1$1"
    f = "TextFieldSelectionState.kt"
    l = {
        0x72a,
        0x732
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfve1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lgwt0;

.field public final synthetic d:Landroidx/compose/foundation/text/input/internal/selection/c;

.field public final synthetic e:J

.field public final synthetic f:Lvri0;


# direct methods
.method public constructor <init>(Lgwt0;Landroidx/compose/foundation/text/input/internal/selection/c;JLvri0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgwt0;",
            "Landroidx/compose/foundation/text/input/internal/selection/c;",
            "J",
            "Lvri0;",
            "Lhap<",
            "-",
            "Lfve1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfve1$a;->c:Lgwt0;

    .line 2
    .line 3
    iput-object p2, p0, Lfve1$a;->d:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 4
    .line 5
    iput-wide p3, p0, Lfve1$a;->e:J

    .line 6
    .line 7
    iput-object p5, p0, Lfve1$a;->f:Lvri0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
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
    new-instance v0, Lfve1$a;

    .line 2
    .line 3
    iget-wide v3, p0, Lfve1$a;->e:J

    .line 4
    .line 5
    iget-object v5, p0, Lfve1$a;->f:Lvri0;

    .line 6
    .line 7
    iget-object v1, p0, Lfve1$a;->c:Lgwt0;

    .line 8
    .line 9
    iget-object v2, p0, Lfve1$a;->d:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lfve1$a;-><init>(Lgwt0;Landroidx/compose/foundation/text/input/internal/selection/c;JLvri0;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lfve1$a;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfve1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfve1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfve1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lfve1$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lfve1$a;->d:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v5, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lfve1$a;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lkqp;

    .line 38
    .line 39
    new-instance v6, Lfve1$a$a;

    .line 40
    .line 41
    iget-object v10, p0, Lfve1$a;->f:Lvri0;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    iget-object v7, p0, Lfve1$a;->d:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 45
    .line 46
    iget-wide v8, p0, Lfve1$a;->e:J

    .line 47
    .line 48
    invoke-direct/range {v6 .. v11}, Lfve1$a$a;-><init>(Landroidx/compose/foundation/text/input/internal/selection/c;JLvri0;Lhap;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-static {p1, v2, v2, v6, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 53
    .line 54
    .line 55
    iput v5, p0, Lfve1$a;->a:I

    .line 56
    .line 57
    iget-object p1, p0, Lfve1$a;->c:Lgwt0;

    .line 58
    .line 59
    invoke-interface {p1, p0}, Lgwt0;->C(Llap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object v1, v3, Landroidx/compose/foundation/text/input/internal/selection/c;->w:Llwt0$b;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    new-instance p1, Llwt0$c;

    .line 79
    .line 80
    invoke-direct {p1, v1}, Llwt0$c;-><init>(Llwt0$b;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    new-instance p1, Llwt0$a;

    .line 85
    .line 86
    invoke-direct {p1, v1}, Llwt0$a;-><init>(Llwt0$b;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    iput v4, p0, Lfve1$a;->a:I

    .line 90
    .line 91
    iget-object v1, p0, Lfve1$a;->f:Lvri0;

    .line 92
    .line 93
    invoke-interface {v1, p1, p0}, Lvri0;->a(Lfb80;Lhap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_5

    .line 98
    .line 99
    :goto_2
    return-object v0

    .line 100
    :cond_5
    :goto_3
    iput-object v2, v3, Landroidx/compose/foundation/text/input/internal/selection/c;->w:Llwt0$b;

    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
