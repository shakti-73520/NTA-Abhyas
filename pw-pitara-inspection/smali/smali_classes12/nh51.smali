.class public final Lnh51;
.super Lu;
.source "SourceFile"

# interfaces
.implements Lz6o;
.implements Ljava/lang/Iterable;
.implements Lnw90;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu;",
        "Lz6o;",
        "Ljava/lang/Iterable<",
        "Lh7o;",
        ">;",
        "Lnw90;"
    }
.end annotation


# instance fields
.field public c:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I

.field public e:[Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:I

.field public g:I

.field public final h:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public j:I

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkv10;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lkv10;",
            "Lyv10;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lrri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrri0<",
            "Lsri0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lu;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lnh51;->c:[I

    .line 9
    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lnh51;->e:[Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lnh51;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lnh51;->k:Ljava/util/ArrayList;

    .line 27
    .line 28
    return-void
.end method

.method public static final A0(Luh51;I)V
    .locals 1

    .line 1
    :goto_0
    iget v0, p0, Luh51;->v:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Luh51;->u:I

    .line 6
    .line 7
    if-gt v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Luh51;->U()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Luh51;->j()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final B0(ILub3;)Z
    .locals 1
    .param p2    # Lub3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lnh51;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Writer is active"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/a;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lnh51;->d:I

    .line 13
    .line 14
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string v0, "Invalid group index"

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/runtime/a;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {p2}, Ltbm;->a(Lub3;)Lkv10;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p0, p2}, Lnh51;->F0(Lkv10;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lnh51;->c:[I

    .line 33
    .line 34
    invoke-static {p1, v0}, Lph51;->a(I[I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, p1

    .line 39
    iget p2, p2, Lkv10;->a:I

    .line 40
    .line 41
    if-gt p1, p2, :cond_2

    .line 42
    .line 43
    if-ge p2, v0, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public final C0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnh51;->e:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    instance-of v4, v3, Lsgy0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    check-cast v3, Lsgy0;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    :goto_1
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v3}, Lsgy0;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    return-void
.end method

.method public final D0()Lkh51;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lnh51;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lnh51;->g:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lnh51;->g:I

    .line 10
    .line 11
    new-instance v0, Lkh51;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lkh51;-><init>(Lnh51;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "Cannot read while a writer is pending"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public final E0()Luh51;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lnh51;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Cannot start a writer when another writer is pending"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/a;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lnh51;->g:I

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "Cannot start a writer when a reader is pending"

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/compose/runtime/a;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lnh51;->i:Z

    .line 22
    .line 23
    iget v1, p0, Lnh51;->j:I

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    iput v1, p0, Lnh51;->j:I

    .line 27
    .line 28
    new-instance v0, Luh51;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Luh51;-><init>(Lnh51;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final F()Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lh7o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public final F0(Lkv10;)Z
    .locals 3
    .param p1    # Lkv10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lkv10;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lnh51;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v1, p1, Lkv10;->a:I

    .line 10
    .line 11
    iget v2, p0, Lnh51;->d:I

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lph51;->g(Ljava/util/ArrayList;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lnh51;->k:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final G0(Lugy0;)Z
    .locals 1
    .param p1    # Lugy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p1, Lugy0;->c:Lub3;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ltbm;->a(Lub3;)Lkv10;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lnh51;->F0(Lkv10;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final H0(I)Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lnh51;->c:[I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lph51;->d(I[I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iget v1, p0, Lnh51;->d:I

    .line 10
    .line 11
    if-ge p1, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lnh51;->c:[I

    .line 14
    .line 15
    mul-int/lit8 p1, p1, 0x5

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x4

    .line 18
    .line 19
    aget p1, v1, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lnh51;->e:[Ljava/lang/Object;

    .line 23
    .line 24
    array-length p1, p1

    .line 25
    :goto_0
    sub-int/2addr p1, v0

    .line 26
    if-lez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lnh51;->e:[Ljava/lang/Object;

    .line 29
    .line 30
    aget-object p1, p1, v0

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 34
    .line 35
    return-object p1
.end method

.method public final I0(I)Lyv10;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lnh51;->l:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v2, p0, Lnh51;->i:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const-string v2, "use active SlotWriter to crate an anchor for location instead"

    .line 11
    .line 12
    invoke-static {v2}, Landroidx/compose/runtime/a;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-ltz p1, :cond_1

    .line 16
    .line 17
    iget v2, p0, Lnh51;->d:I

    .line 18
    .line 19
    if-ge p1, v2, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lnh51;->k:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v3, p1, v2}, Lph51;->g(Ljava/util/ArrayList;II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ltz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lkv10;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p1, v1

    .line 37
    :goto_0
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lyv10;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    return-object v1
.end method

.method public final O(Lp7z0;)V
    .locals 4
    .param p1    # Lp7z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lnh51;->E0()Luh51;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    invoke-virtual {v0}, Luh51;->r()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    new-instance v3, Lc6o;

    .line 13
    .line 14
    invoke-direct {v3, p1, v1}, Lc6o;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Luh51;->n(ILkotlin/jvm/functions/Function2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Luh51;->P()Z

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {v0, p1}, Luh51;->e(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    invoke-virtual {v0, v1}, Luh51;->e(Z)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public final Q(Lqy4;Lzal0;)Lzsi0;
    .locals 11
    .param p1    # Lqy4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzal0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p2, Lzal0;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p2, Lzal0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v1, :cond_3

    .line 8
    .line 9
    aget-object v4, v0, v3

    .line 10
    .line 11
    check-cast v4, Ldii0;

    .line 12
    .line 13
    iget-object v4, v4, Ldii0;->e:Lub3;

    .line 14
    .line 15
    invoke-static {v4}, Ltbm;->a(Lub3;)Lkv10;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0, v4}, Lnh51;->F0(Lkv10;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    new-instance v0, Lksi0;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Lksi0;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p2, Lzal0;->a:[Ljava/lang/Object;

    .line 32
    .line 33
    iget p2, p2, Lzal0;->b:I

    .line 34
    .line 35
    move v3, v2

    .line 36
    :goto_1
    if-ge v3, p2, :cond_1

    .line 37
    .line 38
    aget-object v4, v1, v3

    .line 39
    .line 40
    move-object v5, v4

    .line 41
    check-cast v5, Ldii0;

    .line 42
    .line 43
    iget-object v5, v5, Ldii0;->e:Lub3;

    .line 44
    .line 45
    invoke-static {v5}, Ltbm;->a(Lub3;)Lkv10;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {p0, v5}, Lnh51;->F0(Lkv10;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Lksi0;->g(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object p2, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_2
    new-instance v0, Lmh51;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lmh51;-><init>(Lnh51;)V

    .line 69
    .line 70
    .line 71
    iget v1, p2, Lzal0;->b:I

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    if-gt v1, v3, :cond_4

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_4
    invoke-virtual {p2, v2}, Lzal0;->b(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lmh51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/Comparable;

    .line 86
    .line 87
    iget v4, p2, Lzal0;->b:I

    .line 88
    .line 89
    move v5, v3

    .line 90
    :goto_3
    if-ge v5, v4, :cond_9

    .line 91
    .line 92
    invoke-virtual {p2, v5}, Lzal0;->b(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v0, v6}, Lmh51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljava/lang/Comparable;

    .line 101
    .line 102
    invoke-interface {v1, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-lez v1, :cond_8

    .line 107
    .line 108
    new-instance v1, Lksi0;

    .line 109
    .line 110
    iget v4, p2, Lzal0;->b:I

    .line 111
    .line 112
    invoke-direct {v1, v4}, Lksi0;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iget-object v4, p2, Lzal0;->a:[Ljava/lang/Object;

    .line 116
    .line 117
    iget p2, p2, Lzal0;->b:I

    .line 118
    .line 119
    move v5, v2

    .line 120
    :goto_4
    if-ge v5, p2, :cond_5

    .line 121
    .line 122
    aget-object v6, v4, v5

    .line 123
    .line 124
    invoke-virtual {v1, v6}, Lksi0;->g(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    iget-object p2, v1, Lksi0;->c:Lksi0$b;

    .line 131
    .line 132
    if-eqz p2, :cond_6

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_6
    new-instance p2, Lksi0$b;

    .line 136
    .line 137
    invoke-direct {p2, v1}, Lksi0$b;-><init>(Lksi0;)V

    .line 138
    .line 139
    .line 140
    iput-object p2, v1, Lksi0;->c:Lksi0$b;

    .line 141
    .line 142
    :goto_5
    iget-object v4, p2, Lksi0$b;->a:Lksi0;

    .line 143
    .line 144
    iget v4, v4, Lzal0;->b:I

    .line 145
    .line 146
    if-le v4, v3, :cond_7

    .line 147
    .line 148
    new-instance v4, Lwvy;

    .line 149
    .line 150
    invoke-direct {v4, v0}, Lwvy;-><init>(Lmh51;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4, p2}, Latj;->v(Ljava/util/Comparator;Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    move-object p2, v1

    .line 157
    goto :goto_6

    .line 158
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 159
    .line 160
    move-object v1, v6

    .line 161
    goto :goto_3

    .line 162
    :cond_9
    :goto_6
    invoke-virtual {p2}, Lzal0;->d()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    sget-object p1, Lnc21;->b:Lzsi0;

    .line 169
    .line 170
    const-string p2, "null cannot be cast to non-null type androidx.collection.ScatterMap<K of androidx.collection.ScatterMapKt.emptyScatterMap, V of androidx.collection.ScatterMapKt.emptyScatterMap>"

    .line 171
    .line 172
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :cond_a
    invoke-static {}, Lnc21;->b()Lzsi0;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p0}, Lnh51;->E0()Luh51;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :try_start_0
    iget-object v4, p2, Lzal0;->a:[Ljava/lang/Object;

    .line 185
    .line 186
    iget p2, p2, Lzal0;->b:I

    .line 187
    .line 188
    move v5, v2

    .line 189
    :goto_7
    if-ge v5, p2, :cond_f

    .line 190
    .line 191
    aget-object v6, v4, v5

    .line 192
    .line 193
    check-cast v6, Ldii0;

    .line 194
    .line 195
    iget-object v7, v6, Ldii0;->e:Lub3;

    .line 196
    .line 197
    invoke-static {v7}, Ltbm;->a(Lub3;)Lkv10;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v1, v7}, Luh51;->c(Lkv10;)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    iget-object v8, v1, Luh51;->b:[I

    .line 206
    .line 207
    invoke-virtual {v1, v7, v8}, Luh51;->M(I[I)I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    invoke-static {v1, v8}, Lnh51;->A0(Luh51;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v8}, Lnh51;->A0(Luh51;I)V

    .line 215
    .line 216
    .line 217
    :goto_8
    iget v9, v1, Luh51;->t:I

    .line 218
    .line 219
    if-eq v9, v8, :cond_d

    .line 220
    .line 221
    iget v10, v1, Luh51;->u:I

    .line 222
    .line 223
    if-ne v9, v10, :cond_b

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_b
    invoke-virtual {v1, v9}, Luh51;->y(I)I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    add-int/2addr v10, v9

    .line 231
    if-ge v8, v10, :cond_c

    .line 232
    .line 233
    invoke-virtual {v1}, Luh51;->Y()V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_c
    invoke-virtual {v1}, Luh51;->T()I

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_d
    :goto_9
    if-ne v9, v8, :cond_e

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_e
    const-string v8, "Unexpected slot table structure"

    .line 245
    .line 246
    invoke-static {v8}, Landroidx/compose/runtime/a;->a(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_a
    invoke-virtual {v1}, Luh51;->Y()V

    .line 250
    .line 251
    .line 252
    iget v8, v1, Luh51;->t:I

    .line 253
    .line 254
    sub-int/2addr v7, v8

    .line 255
    invoke-virtual {v1, v7}, Luh51;->a(I)V

    .line 256
    .line 257
    .line 258
    iget-object v7, v6, Ldii0;->c:Lkcp;

    .line 259
    .line 260
    invoke-static {v7, v6, v1, p1}, Landroidx/compose/runtime/a;->c(Lkcp;Ldii0;Luh51;Lqy4;)Lcii0;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v0, v6, v7}, Lzsi0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    add-int/lit8 v5, v5, 0x1

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :catchall_0
    move-exception p1

    .line 271
    goto :goto_b

    .line 272
    :cond_f
    const p1, 0x7fffffff

    .line 273
    .line 274
    .line 275
    invoke-static {v1, p1}, Lnh51;->A0(Luh51;I)V

    .line 276
    .line 277
    .line 278
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    .line 280
    invoke-virtual {v1, v3}, Luh51;->e(Z)V

    .line 281
    .line 282
    .line 283
    return-object v0

    .line 284
    :goto_b
    invoke-virtual {v1, v2}, Luh51;->e(Z)V

    .line 285
    .line 286
    .line 287
    throw p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lnh51;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lh7o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lj640;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lnh51;->d:I

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Lj640;-><init>(Lnh51;II)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final t0(I)Lkv10;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lnh51;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "use active SlotWriter to create an anchor location instead"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/a;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lnh51;->d:I

    .line 13
    .line 14
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string v0, "Parameter index is out of range"

    .line 18
    .line 19
    invoke-static {v0}, Lxkt0;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lnh51;->k:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget v1, p0, Lnh51;->d:I

    .line 25
    .line 26
    invoke-static {v0, p1, v1}, Lph51;->g(Ljava/util/ArrayList;II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-gez v1, :cond_2

    .line 31
    .line 32
    new-instance v2, Lkv10;

    .line 33
    .line 34
    invoke-direct {v2, p1}, Lkv10;-><init>(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    neg-int p1, v1

    .line 40
    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lkv10;

    .line 49
    .line 50
    return-object p1
.end method

.method public final u0(Lkv10;)I
    .locals 1
    .param p1    # Lkv10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lnh51;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Use active SlotWriter to determine anchor location instead"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/a;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lkv10;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "Anchor refers to a group that was removed"

    .line 17
    .line 18
    invoke-static {v0}, Lxkt0;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget p1, p1, Lkv10;->a:I

    .line 22
    .line 23
    return p1
.end method

.method public final w0(Lp7z0;)V
    .locals 4
    .param p1    # Lp7z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lnh51;->E0()Luh51;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    invoke-virtual {v0}, Luh51;->r()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    new-instance v3, Lc6o;

    .line 13
    .line 14
    invoke-direct {v3, p1, v1}, Lc6o;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Luh51;->n(ILkotlin/jvm/functions/Function2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Luh51;->P()Z

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {v0, p1}, Luh51;->e(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    invoke-virtual {v0, v1}, Luh51;->e(Z)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public final x0()V
    .locals 1

    .line 1
    new-instance v0, Lrri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lrri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lnh51;->m:Lrri0;

    .line 7
    .line 8
    return-void
.end method

.method public final y0()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lnh51;->l:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public final z0(Lp7z0;)V
    .locals 3
    .param p1    # Lp7z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lnh51;->E0()Luh51;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    iget v1, v0, Luh51;->t:I

    .line 6
    .line 7
    new-instance v2, Lvv10;

    .line 8
    .line 9
    invoke-direct {v2, p1, v0}, Lvv10;-><init>(Lp7z0;Luh51;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Luh51;->n(ILkotlin/jvm/functions/Function2;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {v0, p1}, Luh51;->e(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Luh51;->e(Z)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method
