.class public final Lfsl0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpti0<",
            "Landroidx/compose/ui/node/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:[Landroidx/compose/ui/node/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpti0;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [Landroidx/compose/ui/node/e;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v2, v1}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lfsl0;->a:Lpti0;

    .line 15
    .line 16
    return-void
.end method

.method public static b(Landroidx/compose/ui/node/e;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/e;->X:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->B()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Landroidx/compose/ui/node/e;->W:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v1, p0, Lpti0;->a:[Ljava/lang/Object;

    .line 16
    .line 17
    iget p0, p0, Lpti0;->c:I

    .line 18
    .line 19
    :goto_0
    if-ge v0, p0, :cond_0

    .line 20
    .line 21
    aget-object v2, v1, v0

    .line 22
    .line 23
    check-cast v2, Landroidx/compose/ui/node/e;

    .line 24
    .line 25
    invoke-static {v2}, Lfsl0;->b(Landroidx/compose/ui/node/e;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    sget-object v0, Lesl0;->a:Lesl0;

    .line 2
    .line 3
    iget-object v1, p0, Lfsl0;->a:Lpti0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lpti0;->p(Ljava/util/Comparator;)V

    .line 6
    .line 7
    .line 8
    iget v0, v1, Lpti0;->c:I

    .line 9
    .line 10
    iget-object v2, p0, Lfsl0;->b:[Landroidx/compose/ui/node/e;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    if-ge v3, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/16 v2, 0x10

    .line 18
    .line 19
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    new-array v2, v2, [Landroidx/compose/ui/node/e;

    .line 24
    .line 25
    :cond_1
    const/4 v3, 0x0

    .line 26
    iput-object v3, p0, Lfsl0;->b:[Landroidx/compose/ui/node/e;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_0
    if-ge v4, v0, :cond_2

    .line 30
    .line 31
    iget-object v5, v1, Lpti0;->a:[Ljava/lang/Object;

    .line 32
    .line 33
    aget-object v5, v5, v4

    .line 34
    .line 35
    aput-object v5, v2, v4

    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v1}, Lpti0;->i()V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    :goto_1
    const/4 v1, -0x1

    .line 46
    if-ge v1, v0, :cond_4

    .line 47
    .line 48
    aget-object v1, v2, v0

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v4, v1, Landroidx/compose/ui/node/e;->W:Z

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-static {v1}, Lfsl0;->b(Landroidx/compose/ui/node/e;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    aput-object v3, v2, v0

    .line 61
    .line 62
    add-int/lit8 v0, v0, -0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iput-object v2, p0, Lfsl0;->b:[Landroidx/compose/ui/node/e;

    .line 66
    .line 67
    return-void
.end method
