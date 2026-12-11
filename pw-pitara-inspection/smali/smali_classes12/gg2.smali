.class public final synthetic Lgg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lc0g0;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lc0g0;FILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg2;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lgg2;->b:Lc0g0;

    iput p3, p0, Lgg2;->c:F

    iput p4, p0, Lgg2;->d:I

    iput-object p5, p0, Lgg2;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lgg2;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    new-array v6, v5, [I

    .line 24
    .line 25
    move v7, v2

    .line 26
    :goto_1
    if-ge v7, v5, :cond_1

    .line 27
    .line 28
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Luuq0;

    .line 33
    .line 34
    iget v8, v8, Luuq0;->a:I

    .line 35
    .line 36
    invoke-static {v4}, Lvsj;->k(Ljava/util/List;)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-ge v7, v9, :cond_0

    .line 41
    .line 42
    iget-object v9, p0, Lgg2;->b:Lc0g0;

    .line 43
    .line 44
    iget v10, p0, Lgg2;->c:F

    .line 45
    .line 46
    invoke-interface {v9, v10}, Lhns;->roundToPx-0680j_4(F)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    move v9, v2

    .line 52
    :goto_2
    add-int/2addr v8, v9

    .line 53
    aput v8, v6, v7

    .line 54
    .line 55
    add-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 59
    .line 60
    new-array v5, v5, [I

    .line 61
    .line 62
    iget v7, p0, Lgg2;->d:I

    .line 63
    .line 64
    invoke-static {v7, v6, v5, v2}, Landroidx/compose/foundation/layout/a;->e(I[I[IZ)V

    .line 65
    .line 66
    .line 67
    move-object v6, v4

    .line 68
    check-cast v6, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    move v7, v2

    .line 75
    :goto_3
    if-ge v7, v6, :cond_2

    .line 76
    .line 77
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Luuq0;

    .line 82
    .line 83
    aget v9, v5, v7

    .line 84
    .line 85
    iget-object v10, p0, Lgg2;->e:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-static {p1, v8, v9, v10}, Luuq0$a;->y(Luuq0$a;Luuq0;II)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
