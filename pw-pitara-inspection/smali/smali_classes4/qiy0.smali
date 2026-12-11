.class public final synthetic Lqiy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lrry0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqiy0;->a:Ljava/util/List;

    iput-object p1, p0, Lqiy0;->b:Lrry0;

    iput-object p3, p0, Lqiy0;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v14, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v14

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v13

    .line 25
    :goto_0
    and-int/2addr v1, v14

    .line 26
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Lqiy0;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v15

    .line 40
    move v1, v13

    .line 41
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    add-int/lit8 v16, v1, 0x1

    .line 52
    .line 53
    if-ltz v1, :cond_2

    .line 54
    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v0, Lqiy0;->b:Lrry0;

    .line 58
    .line 59
    iget-object v4, v3, Lrry0;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lfti0;

    .line 62
    .line 63
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ne v4, v1, :cond_1

    .line 74
    .line 75
    move v4, v14

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    move v4, v13

    .line 78
    :goto_2
    new-instance v5, Lniy0;

    .line 79
    .line 80
    iget-object v6, v0, Lqiy0;->c:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    invoke-direct {v5, v3, v1, v6}, Lniy0;-><init>(Lrry0;ILkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Loiy0;

    .line 86
    .line 87
    invoke-direct {v6, v2, v3, v1}, Loiy0;-><init>(Ljava/lang/String;Lrry0;I)V

    .line 88
    .line 89
    .line 90
    const v1, 0x64b38405

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v6, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/16 v11, 0x6000

    .line 98
    .line 99
    const/16 v12, 0x1ec

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    move-object v2, v5

    .line 103
    move-object v5, v1

    .line 104
    move v1, v4

    .line 105
    const/4 v4, 0x0

    .line 106
    const-wide/16 v6, 0x0

    .line 107
    .line 108
    const-wide/16 v8, 0x0

    .line 109
    .line 110
    invoke-static/range {v1 .. v12}, Lckb1;->b(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;JJLandroidx/compose/runtime/Composer;II)V

    .line 111
    .line 112
    .line 113
    move/from16 v1, v16

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-static {}, Lvsj;->r()V

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    throw v1

    .line 121
    :cond_3
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 125
    .line 126
    .line 127
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v1
.end method
