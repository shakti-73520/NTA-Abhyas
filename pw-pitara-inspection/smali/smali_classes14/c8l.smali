.class public final Lc8l;
.super Le8l$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le8l<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">.b<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Le8l;


# direct methods
.method public constructor <init>(Le8l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc8l;->e:Le8l;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Le8l$b;-><init>(Le8l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Le8l$d;

    .line 2
    .line 3
    iget-object v1, p0, Lc8l;->e:Le8l;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Le8l$d;-><init>(Le8l;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
