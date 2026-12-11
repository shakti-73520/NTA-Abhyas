.class public abstract Ltrf0$d;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltrf0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public transient a:Lzt0$a$a;

.field public transient b:Ltrf0$c;


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltrf0$d;->a:Lzt0$a$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lzt0$a;

    .line 7
    .line 8
    new-instance v1, Lzt0$a$a;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lzt0$a$a;-><init>(Lzt0$a;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Ltrf0$d;->a:Lzt0$a$a;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltrf0$d;->b:Ltrf0$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltrf0$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ltrf0$c;-><init>(Ltrf0$d;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltrf0$d;->b:Ltrf0$c;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method
