.class public final Lcnq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lnw90;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;",
        "Lnw90;"
    }
.end annotation


# instance fields
.field public final a:Lanq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lanq0<",
            "TK;TV;",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzmq0;)V
    .locals 4
    .param p1    # Lzmq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzmq0<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v1, v0, [Lqig1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    new-instance v3, Luig1;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Luig1;-><init>(Lcnq0;)V

    .line 14
    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lanq0;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lanq0;-><init>(Lzmq0;[Lqig1;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcnq0;->a:Lanq0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcnq0;->a:Lanq0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lymq0;->c:Z

    .line 4
    .line 5
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcnq0;->a:Lanq0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lanq0;->next()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map$Entry;

    .line 8
    .line 9
    return-object v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcnq0;->a:Lanq0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lanq0;->remove()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
