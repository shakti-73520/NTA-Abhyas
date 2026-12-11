.class public final Lfv51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh7o;
.implements Ljava/lang/Iterable;
.implements Lnw90;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh7o;",
        "Ljava/lang/Iterable<",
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

.field public final d:Landroidx/compose/runtime/composer/gapbuffer/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lfv51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnh51;ILyv10;Landroidx/compose/runtime/composer/gapbuffer/a;)V
    .locals 0
    .param p1    # Lnh51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyv10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/composer/gapbuffer/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfv51;->a:Lnh51;

    .line 5
    .line 6
    iput p2, p0, Lfv51;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lfv51;->c:Lyv10;

    .line 9
    .line 10
    iput-object p4, p0, Lfv51;->d:Landroidx/compose/runtime/composer/gapbuffer/a;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lfv51;->e:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-object p0, p0, Lfv51;->f:Lfv51;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final F()Ljava/lang/Iterable;
    .locals 1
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
    iget-object v0, p0, Lfv51;->f:Lfv51;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lfv51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lfv51;

    .line 6
    .line 7
    iget v0, p1, Lfv51;->b:I

    .line 8
    .line 9
    iget v1, p0, Lfv51;->b:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lfv51;->a:Lnh51;

    .line 14
    .line 15
    iget-object v1, p0, Lfv51;->a:Lnh51;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lfv51;->d:Landroidx/compose/runtime/composer/gapbuffer/a;

    .line 24
    .line 25
    iget-object v0, p0, Lfv51;->d:Landroidx/compose/runtime/composer/gapbuffer/a;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/composer/gapbuffer/a;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public final getData()Ljava/lang/Iterable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcv51;

    .line 2
    .line 3
    iget v1, p0, Lfv51;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lfv51;->c:Lyv10;

    .line 6
    .line 7
    iget-object v3, p0, Lfv51;->a:Lnh51;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcv51;-><init>(Lnh51;ILyv10;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfv51;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNode()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lfv51;->b:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lfv51;->a:Lnh51;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v0, p0, Lfv51;->d:Landroidx/compose/runtime/composer/gapbuffer/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/a;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5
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
    new-instance v0, Ldv51;

    .line 2
    .line 3
    iget-object v1, p0, Lfv51;->c:Lyv10;

    .line 4
    .line 5
    iget-object v2, p0, Lfv51;->d:Landroidx/compose/runtime/composer/gapbuffer/a;

    .line 6
    .line 7
    iget-object v3, p0, Lfv51;->a:Lnh51;

    .line 8
    .line 9
    iget v4, p0, Lfv51;->b:I

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Ldv51;-><init>(Lnh51;ILyv10;Lyza;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final p()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfv51;->d:Landroidx/compose/runtime/composer/gapbuffer/a;

    .line 2
    .line 3
    iget-object v1, p0, Lfv51;->a:Lnh51;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/a;->d(Lnh51;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
