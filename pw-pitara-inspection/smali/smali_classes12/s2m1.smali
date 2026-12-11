.class public final Ls2m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public a:Z

.field public final b:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls2m1;->b:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ls2m1;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ls2m1;->a:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v1, v0, [Liao0;

    .line 11
    .line 12
    iget-object v2, p0, Ls2m1;->b:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Liao0;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 21
    .line 22
    .line 23
    array-length v2, v1

    .line 24
    :goto_0
    if-ge v0, v2, :cond_1

    .line 25
    .line 26
    aget-object v3, v1, v0

    .line 27
    .line 28
    iget-object v4, v3, Liao0;->d:Lw2m1;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Lw2m1;->d(Liao0;)Lv2m1;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    return-void
.end method
