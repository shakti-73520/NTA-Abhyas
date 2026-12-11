.class public final synthetic Lfg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lc0g0;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lc0g0;ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    sget v0, Lpg2;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg2;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lfg2;->b:Lc0g0;

    iput p3, p0, Lfg2;->c:I

    iput-object p4, p0, Lfg2;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget v0, Lpg2;->c:F

    .line 2
    .line 3
    check-cast p1, Luuq0$a;

    .line 4
    .line 5
    iget-object v1, p0, Lfg2;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_3

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    new-array v10, v6, [I

    .line 26
    .line 27
    move v7, v3

    .line 28
    :goto_1
    iget-object v8, p0, Lfg2;->b:Lc0g0;

    .line 29
    .line 30
    if-ge v7, v6, :cond_1

    .line 31
    .line 32
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    check-cast v9, Luuq0;

    .line 37
    .line 38
    iget v9, v9, Luuq0;->a:I

    .line 39
    .line 40
    invoke-static {v5}, Lvsj;->k(Ljava/util/List;)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-ge v7, v11, :cond_0

    .line 45
    .line 46
    invoke-interface {v8, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    move v8, v3

    .line 52
    :goto_2
    add-int/2addr v9, v8

    .line 53
    aput v9, v10, v7

    .line 54
    .line 55
    add-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object v7, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 59
    .line 60
    new-array v12, v6, [I

    .line 61
    .line 62
    invoke-interface {v8}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    iget v9, p0, Lfg2;->c:I

    .line 67
    .line 68
    invoke-virtual/range {v7 .. v12}, Landroidx/compose/foundation/layout/a$d;->b(Lhns;I[ILxkb0;[I)V

    .line 69
    .line 70
    .line 71
    move-object v6, v5

    .line 72
    check-cast v6, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    move v7, v3

    .line 79
    :goto_3
    if-ge v7, v6, :cond_2

    .line 80
    .line 81
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Luuq0;

    .line 86
    .line 87
    aget v9, v12, v7

    .line 88
    .line 89
    iget-object v10, p0, Lfg2;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-static {p1, v8, v9, v10}, Luuq0$a;->y(Luuq0$a;Luuq0;II)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
