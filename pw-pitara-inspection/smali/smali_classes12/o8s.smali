.class public final Lo8s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lgne1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:I

.field public final d:Lpti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpti0<",
            "Lkotlin/jvm/functions/Function1<",
            "Lgne1;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)V
    .locals 2
    .param p1    # Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo8s;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 5
    .line 6
    new-instance p1, Lpti0;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p1, v1, v0}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lo8s;->d:Lpti0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Lo8s;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lo8s;->c:I

    .line 6
    .line 7
    return-void
.end method

.method public final b()Z
    .locals 12

    .line 1
    iget v0, p0, Lo8s;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lo8s;->c:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lo8s;->d:Lpti0;

    .line 12
    .line 13
    iget v3, v0, Lpti0;->c:I

    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    iget-object v3, p0, Lo8s;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 18
    .line 19
    iget-object v4, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->a:Lrve1;

    .line 20
    .line 21
    iget-object v5, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->b:Lh280;

    .line 22
    .line 23
    sget-object v6, Lmpe1;->a:Lmpe1;

    .line 24
    .line 25
    iget-object v7, v4, Lrve1;->b:Lgne1;

    .line 26
    .line 27
    invoke-virtual {v7}, Lgne1;->a()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->b()V

    .line 32
    .line 33
    .line 34
    iget-object v7, v4, Lrve1;->b:Lgne1;

    .line 35
    .line 36
    iget-object v8, v3, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->c:Llmj;

    .line 37
    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput-object v7, p0, Lo8s;->b:Lgne1;

    .line 42
    .line 43
    :goto_0
    iget-object v8, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 44
    .line 45
    iget v9, v0, Lpti0;->c:I

    .line 46
    .line 47
    move v10, v2

    .line 48
    :goto_1
    if-ge v10, v9, :cond_1

    .line 49
    .line 50
    aget-object v11, v8, v10

    .line 51
    .line 52
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    invoke-interface {v11, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    add-int/lit8 v10, v10, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->m(Lgne1;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5, v2, v6}, Lrve1;->a(Lrve1;Lh280;ZLmpe1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v1}, Lrve1;->d(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lpti0;->i()V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget v0, p0, Lo8s;->c:I

    .line 73
    .line 74
    if-lez v0, :cond_3

    .line 75
    .line 76
    return v1

    .line 77
    :cond_3
    return v2
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo8s;->b:Lgne1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lgne1;->c:Lpdp0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lpdp0;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v0, p0, Lo8s;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Line1;->c:Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public final d(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lo8s;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->c:Llmj;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->f(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    :cond_0
    return-wide p1
.end method

.method public final e(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lo8s;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->c:Llmj;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->g(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    :cond_0
    return-wide p1
.end method
