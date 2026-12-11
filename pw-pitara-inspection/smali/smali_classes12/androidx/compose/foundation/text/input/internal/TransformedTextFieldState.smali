.class public final Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$a;,
        Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$TransformedText;
    }
.end annotation


# instance fields
.field public final a:Lrve1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lh280;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Llmj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lpos;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lrve1;Lh280;Llmj;)V
    .locals 0
    .param p1    # Lrve1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lh280;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Llmj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->a:Lrve1;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->b:Lh280;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->c:Llmj;

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    new-instance p1, Landroidx/compose/foundation/text/input/internal/b;

    .line 13
    .line 14
    invoke-direct {p1, p0, p3}, Landroidx/compose/foundation/text/input/internal/b;-><init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Llmj;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d:Lpos;

    .line 24
    .line 25
    new-instance p1, Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;

    .line 26
    .line 27
    sget-object p2, Lfzk1;->a:Lfzk1;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;-><init>(Lfzk1;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->e:Lfti0;

    .line 37
    .line 38
    return-void
.end method

.method public static i(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;ZI)V
    .locals 8

    .line 1
    sget-object v0, Lmpe1;->b:Lmpe1;

    .line 2
    .line 3
    and-int/lit8 v1, p3, 0x2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v2

    .line 11
    :goto_0
    and-int/lit8 v3, p3, 0x4

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    sget-object v0, Lmpe1;->a:Lmpe1;

    .line 16
    .line 17
    :cond_1
    and-int/lit8 p3, p3, 0x8

    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    move p2, v2

    .line 22
    :cond_2
    iget-object p3, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->a:Lrve1;

    .line 23
    .line 24
    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->b:Lh280;

    .line 25
    .line 26
    iget-object v4, p3, Lrve1;->b:Lgne1;

    .line 27
    .line 28
    invoke-virtual {v4}, Lgne1;->a()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->b()V

    .line 33
    .line 34
    .line 35
    iget-object v4, p3, Lrve1;->b:Lgne1;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v4, v1}, Lgne1;->f(Lyze1;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-wide v5, v4, Lgne1;->e:J

    .line 44
    .line 45
    invoke-static {v5, v6}, Lyze1;->g(J)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v5, v6}, Lyze1;->f(J)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {v4, v1, v7, p1}, Lgne1;->c(IILjava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v6}, Lyze1;->g(J)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    add-int/2addr p1, v1

    .line 65
    invoke-static {v4, p1, p1}, Lhne1;->b(Lgne1;II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->m(Lgne1;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p3, v3, p2, v0}, Lrve1;->a(Lrve1;Lh280;ZLmpe1;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v2}, Lrve1;->d(Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static j(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/String;JZI)V
    .locals 6

    .line 1
    sget-object v0, Lmpe1;->a:Lmpe1;

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x8

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    move p4, v1

    .line 9
    :cond_0
    iget-object p5, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->a:Lrve1;

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->b:Lh280;

    .line 12
    .line 13
    iget-object v3, p5, Lrve1;->b:Lgne1;

    .line 14
    .line 15
    invoke-virtual {v3}, Lgne1;->a()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v3, p5, Lrve1;->b:Lgne1;

    .line 23
    .line 24
    invoke-virtual {p0, p2, p3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->f(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p2

    .line 28
    invoke-static {p2, p3}, Lyze1;->g(J)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {p2, p3}, Lyze1;->f(J)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v3, v4, v5, p1}, Lgne1;->c(IILjava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p3}, Lyze1;->g(J)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    add-int/2addr p1, p2

    .line 48
    invoke-static {v3, p1, p1}, Lhne1;->b(Lgne1;II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->m(Lgne1;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p5, v2, p4, v0}, Lrve1;->a(Lrve1;Lh280;ZLmpe1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p5, v1}, Lrve1;->d(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->b:Lh280;

    .line 2
    .line 3
    sget-object v1, Lmpe1;->a:Lmpe1;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->a:Lrve1;

    .line 6
    .line 7
    iget-object v3, v2, Lrve1;->b:Lgne1;

    .line 8
    .line 9
    invoke-virtual {v3}, Lgne1;->a()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lrve1;->b:Lgne1;

    .line 17
    .line 18
    iget-wide v4, v3, Lgne1;->e:J

    .line 19
    .line 20
    invoke-static {v4, v5}, Lyze1;->f(J)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v3, v4, v4}, Lhne1;->b(Lgne1;II)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v2, v0, v3, v1}, Lrve1;->a(Lrve1;Lh280;ZLmpe1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lrve1;->d(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b(Lpu3;Llap;)V
    .locals 4
    .param p1    # Lpu3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcdg1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcdg1;

    .line 7
    .line 8
    iget v1, v0, Lcdg1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcdg1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcdg1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcdg1;-><init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcdg1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcdg1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lcdg1;->c:I

    .line 52
    .line 53
    new-instance p2, Lkotlinx/coroutines/c;

    .line 54
    .line 55
    invoke-static {v0}, Lfe80;->b(Lhap;)Lhap;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {p2, v3, v2}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lkotlinx/coroutines/c;->r()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->a:Lrve1;

    .line 66
    .line 67
    iget-object v2, v2, Lrve1;->g:Lpti0;

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lddg1;

    .line 73
    .line 74
    invoke-direct {v2, p0, p1}, Lddg1;-><init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Lrve1$a;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v2}, Lkotlinx/coroutines/c;->t(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_3

    .line 85
    .line 86
    const-string p2, "frame"

    .line 87
    .line 88
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    if-ne p1, v1, :cond_4

    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    :goto_1
    new-instance p1, Lmma0;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->b:Lh280;

    .line 2
    .line 3
    sget-object v1, Lmpe1;->b:Lmpe1;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->a:Lrve1;

    .line 6
    .line 7
    iget-object v3, v2, Lrve1;->b:Lgne1;

    .line 8
    .line 9
    invoke-virtual {v3}, Lgne1;->a()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v4, v2, Lrve1;->b:Lgne1;

    .line 17
    .line 18
    iget-wide v5, v4, Lgne1;->e:J

    .line 19
    .line 20
    invoke-static {v5, v6}, Lyze1;->g(J)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    iget-wide v6, v4, Lgne1;->e:J

    .line 25
    .line 26
    invoke-static {v6, v7}, Lyze1;->f(J)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const-string v7, ""

    .line 33
    .line 34
    invoke-virtual/range {v4 .. v9}, Lgne1;->d(IILjava/lang/CharSequence;II)V

    .line 35
    .line 36
    .line 37
    iget-wide v5, v4, Lgne1;->e:J

    .line 38
    .line 39
    invoke-static {v5, v6}, Lyze1;->g(J)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v4, v3, v3}, Lhne1;->b(Lgne1;II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->m(Lgne1;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v2, v0, v3, v1}, Lrve1;->a(Lrve1;Lh280;ZLmpe1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lrve1;->d(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final d()Line1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d:Lpos;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lpos;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$TransformedText;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$TransformedText;->getText()Line1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->a:Lrve1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lrve1;->b()Line1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final e(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d:Lpos;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpos;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$TransformedText;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$TransformedText;->getOffsetMapping()Lnjl0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, p1, v1}, Lnjl0;->a(IZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_1
    invoke-static {p1, p1}, Lzze1;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->a:Lrve1;

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->a:Lrve1;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->c:Llmj;

    .line 25
    .line 26
    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->c:Llmj;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final f(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d:Lpos;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpos;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$TransformedText;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$TransformedText;->getOffsetMapping()Lnjl0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_3

    .line 20
    .line 21
    sget v1, Lyze1;->c:I

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    shr-long v1, p1, v1

    .line 26
    .line 27
    long-to-int v1, v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, v2}, Lnjl0;->a(IZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {p1, p2}, Lyze1;->d(J)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move-wide v0, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-wide v5, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v5, p1

    .line 47
    long-to-int v1, v5

    .line 48
    invoke-virtual {v0, v1, v2}, Lnjl0;->a(IZ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    :goto_1
    invoke-static {v3, v4}, Lyze1;->g(J)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v0, v1}, Lyze1;->g(J)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v3, v4}, Lyze1;->f(J)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v0, v1}, Lyze1;->f(J)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {p1, p2}, Lyze1;->h(J)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-static {v0, v2}, Lzze1;->a(II)J

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    return-wide p1

    .line 87
    :cond_2
    invoke-static {v2, v0}, Lzze1;->a(II)J

    .line 88
    .line 89
    .line 90
    move-result-wide p1

    .line 91
    :cond_3
    return-wide p1
.end method

.method public final g(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d:Lpos;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpos;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$TransformedText;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$TransformedText;->getOffsetMapping()Lnjl0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->e:Lfti0;

    .line 22
    .line 23
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;

    .line 28
    .line 29
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$a;->a(JLnjl0;Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    :cond_1
    return-wide p1
.end method

.method public final h(Ljava/lang/CharSequence;)V
    .locals 10
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->b:Lh280;

    .line 2
    .line 3
    sget-object v1, Lmpe1;->a:Lmpe1;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->a:Lrve1;

    .line 6
    .line 7
    iget-object v3, v2, Lrve1;->b:Lgne1;

    .line 8
    .line 9
    invoke-virtual {v3}, Lgne1;->a()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v4, v2, Lrve1;->b:Lgne1;

    .line 17
    .line 18
    iget-object v3, v4, Lgne1;->c:Lpdp0;

    .line 19
    .line 20
    invoke-virtual {v3}, Lpdp0;->length()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const-string v7, ""

    .line 28
    .line 29
    invoke-virtual/range {v4 .. v9}, Lgne1;->d(IILjava/lang/CharSequence;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v4, p1}, Lgne1;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->m(Lgne1;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-static {v2, v0, p1, v1}, Lrve1;->a(Lrve1;Lh280;ZLmpe1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Lrve1;->d(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->a:Lrve1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->c:Llmj;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    return v0
.end method

.method public final k(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->f(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->l(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->b:Lh280;

    .line 2
    .line 3
    sget-object v1, Lmpe1;->a:Lmpe1;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->a:Lrve1;

    .line 6
    .line 7
    iget-object v3, v2, Lrve1;->b:Lgne1;

    .line 8
    .line 9
    invoke-virtual {v3}, Lgne1;->a()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lrve1;->b:Lgne1;

    .line 17
    .line 18
    sget v4, Lyze1;->c:I

    .line 19
    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    shr-long v4, p1, v4

    .line 23
    .line 24
    long-to-int v4, v4

    .line 25
    const-wide v5, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr p1, v5

    .line 31
    long-to-int p1, p1

    .line 32
    invoke-static {v3, v4, p1}, Lhne1;->b(Lgne1;II)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-static {v2, v0, p1, v1}, Lrve1;->a(Lrve1;Lh280;ZLmpe1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Lrve1;->d(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final m(Lgne1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lgne1;->a()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->a:Lpti0;

    .line 6
    .line 7
    iget v0, v0, Lpti0;->c:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p1, Lgne1;->e:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Lyze1;->d(J)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;

    .line 20
    .line 21
    sget-object v0, Lfzk1;->a:Lfzk1;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;-><init>(Lfzk1;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->e:Lfti0;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TransformedTextFieldState(textFieldState="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->a:Lrve1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ", outputTransformation=null, outputTransformedText=null, codepointTransformation="

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->c:Llmj;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, ", codepointTransformedText="

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d:Lpos;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", outputText=\""

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lrve1;->b()Line1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "\", visualText=\""

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, "\")"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
