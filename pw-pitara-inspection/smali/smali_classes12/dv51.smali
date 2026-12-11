.class public final Ldv51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lnw90;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lh7o;",
        ">;",
        "Lnw90;"
    }
.end annotation


# instance fields
.field public final a:Lnh51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:Lyv10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lyza;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>(Lnh51;ILyv10;Lyza;)V
    .locals 0
    .param p1    # Lnh51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyv10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lyza;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldv51;->a:Lnh51;

    .line 5
    .line 6
    iput p2, p0, Ldv51;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ldv51;->c:Lyv10;

    .line 9
    .line 10
    iput-object p4, p0, Ldv51;->d:Lyza;

    .line 11
    .line 12
    iget p1, p1, Lnh51;->j:I

    .line 13
    .line 14
    iput p1, p0, Ldv51;->e:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ldv51;->c:Lyv10;

    .line 2
    .line 3
    iget-object v0, v0, Lyv10;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v2, p0, Ldv51;->f:I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ldv51;->c:Lyv10;

    .line 2
    .line 3
    iget-object v0, v0, Lyv10;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Ldv51;->f:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    iput v2, p0, Ldv51;->f:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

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
    instance-of v1, v0, Lkv10;

    .line 20
    .line 21
    iget-object v2, p0, Ldv51;->a:Lnh51;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Loh51;

    .line 26
    .line 27
    check-cast v0, Lkv10;

    .line 28
    .line 29
    iget v0, v0, Lkv10;->a:I

    .line 30
    .line 31
    iget v3, p0, Ldv51;->e:I

    .line 32
    .line 33
    invoke-direct {v1, v2, v0, v3}, Loh51;-><init>(Lnh51;II)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    instance-of v1, v0, Lyv10;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    new-instance v1, Lfv51;

    .line 42
    .line 43
    check-cast v0, Lyv10;

    .line 44
    .line 45
    new-instance v3, Landroidx/compose/runtime/composer/gapbuffer/a;

    .line 46
    .line 47
    iget v4, p0, Ldv51;->f:I

    .line 48
    .line 49
    add-int/lit8 v4, v4, -0x1

    .line 50
    .line 51
    iget-object v5, p0, Ldv51;->d:Lyza;

    .line 52
    .line 53
    invoke-direct {v3, v5, v4}, Landroidx/compose/runtime/composer/gapbuffer/a;-><init>(Lyza;I)V

    .line 54
    .line 55
    .line 56
    iget v4, p0, Ldv51;->b:I

    .line 57
    .line 58
    invoke-direct {v1, v2, v4, v0, v3}, Lfv51;-><init>(Lnh51;ILyv10;Landroidx/compose/runtime/composer/gapbuffer/a;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    const-string v0, "Unexpected group information structure"

    .line 63
    .line 64
    invoke-static {v0}, Li7o;->a(Ljava/lang/String;)Lmma0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    throw v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
