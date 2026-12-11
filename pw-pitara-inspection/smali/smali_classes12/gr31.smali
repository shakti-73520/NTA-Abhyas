.class public final synthetic Lgr31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/o;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr31;->a:Landroidx/compose/foundation/text/selection/o;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lgr31;->a:Landroidx/compose/foundation/text/selection/o;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/o;->a:Lnr31;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/o;->l()Lrkb0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Lnr31;->j(Lrkb0;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    sget-object v3, Ljwe0;->a:Lcsi0;

    .line 21
    .line 22
    new-instance v3, Lcsi0;

    .line 23
    .line 24
    invoke-direct {v3}, Lcsi0;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    move v7, v5

    .line 34
    move-object v8, v6

    .line 35
    move-object v9, v8

    .line 36
    :goto_0
    if-ge v7, v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    check-cast v10, Lsn31;

    .line 43
    .line 44
    invoke-interface {v10}, Lsn31;->l()Landroidx/compose/foundation/text/selection/Selection;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    if-nez v11, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-nez v8, :cond_2

    .line 52
    .line 53
    move-object v8, v11

    .line 54
    :cond_2
    invoke-interface {v10}, Lsn31;->j()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    invoke-virtual {v3, v9, v10}, Lcsi0;->d(J)I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    iget-object v13, v3, Liwe0;->c:[Ljava/lang/Object;

    .line 63
    .line 64
    aget-object v14, v13, v12

    .line 65
    .line 66
    iget-object v14, v3, Liwe0;->b:[J

    .line 67
    .line 68
    aput-wide v9, v14, v12

    .line 69
    .line 70
    aput-object v11, v13, v12

    .line 71
    .line 72
    move-object v9, v11

    .line 73
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget v2, v3, Liwe0;->e:I

    .line 77
    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    if-ne v8, v9, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    new-instance v2, Landroidx/compose/foundation/text/selection/Selection;

    .line 85
    .line 86
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-direct {v2, v4, v7, v5}, Landroidx/compose/foundation/text/selection/Selection;-><init>(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Z)V

    .line 101
    .line 102
    .line 103
    move-object v8, v2

    .line 104
    :goto_2
    iget-object v1, v1, Lnr31;->k:Lfti0;

    .line 105
    .line 106
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/o;->d:Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iput-object v6, v0, Landroidx/compose/foundation/text/selection/o;->u:Lcq31;

    .line 115
    .line 116
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v0
.end method
