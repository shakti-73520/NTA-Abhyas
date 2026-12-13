.class public final Ltb9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lte1;


# direct methods
.method public constructor <init>(Lte1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltb9;->a:Lte1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lmgc;Lsd0;Lub9;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ltb9;->a:Lte1;

    .line 11
    .line 12
    invoke-virtual {p0}, Lte1;->k0()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    if-ltz v0, :cond_1

    .line 23
    .line 24
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 25
    .line 26
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lsb9;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2, p3}, Lsb9;->b(Lmgc;Lsd0;Lub9;)V

    .line 33
    .line 34
    .line 35
    if-gez v1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    iput-object p1, p3, Lub9;->b:Lmgc;

    .line 41
    .line 42
    return-void
.end method
