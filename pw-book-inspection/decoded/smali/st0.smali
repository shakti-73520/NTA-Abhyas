.class public final Lst0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:C

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(CLjava/util/List;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-char p1, p0, Lst0;->a:C

    .line 8
    .line 9
    iput-object p3, p0, Lst0;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 p1, 0x100

    .line 12
    .line 13
    new-array p2, p1, [Lst0;

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    move v0, p3

    .line 17
    :goto_0
    if-ge v0, p1, :cond_4

    .line 18
    .line 19
    iget-object v1, p0, Lst0;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, p3

    .line 27
    move v6, v4

    .line 28
    move-object v5, v3

    .line 29
    :cond_0
    :goto_1
    if-ge v6, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    add-int/lit8 v6, v6, 0x1

    .line 36
    .line 37
    move-object v8, v7

    .line 38
    check-cast v8, Lst0;

    .line 39
    .line 40
    iget-char v8, v8, Lst0;->a:C

    .line 41
    .line 42
    if-ne v8, v0, :cond_0

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const/4 v4, 0x1

    .line 48
    move-object v5, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-nez v4, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move-object v3, v5

    .line 54
    :goto_2
    aput-object v3, p2, v0

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    return-void
.end method
