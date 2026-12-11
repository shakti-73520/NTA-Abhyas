.class public final synthetic Lzsm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzsm0;->a:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    const/4 v9, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v8

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v9

    .line 28
    :goto_0
    and-int/2addr p2, v8

    .line 29
    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Lzsm0;->a:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->getTotalPriceBreakdown()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object p1, p2

    .line 48
    :goto_1
    if-nez p1, :cond_2

    .line 49
    .line 50
    const p1, 0x100d80a7

    .line 51
    .line 52
    .line 53
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_2
    const p3, 0x100d80a8

    .line 61
    .line 62
    .line 63
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    const p3, 0x218cdae3

    .line 67
    .line 68
    .line 69
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 70
    .line 71
    .line 72
    check-cast p1, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move p3, v9

    .line 79
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    add-int/lit8 v10, p3, 0x1

    .line 90
    .line 91
    if-ltz p3, :cond_4

    .line 92
    .line 93
    check-cast v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;

    .line 94
    .line 95
    move-object v1, v0

    .line 96
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;->getTitle()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v2, v1

    .line 101
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;->getValue()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;->isPositive()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez p3, :cond_3

    .line 110
    .line 111
    move v3, v8

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    move v3, v9

    .line 114
    :goto_3
    const-string v4, "_total_"

    .line 115
    .line 116
    invoke-static {p3, v4}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    invoke-static/range {v0 .. v7}, Letm0;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 123
    .line 124
    .line 125
    sget-object p3, Llqv0;->a:Lu761;

    .line 126
    .line 127
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    check-cast p3, Lhqv0;

    .line 132
    .line 133
    invoke-static {p3, v5, v5, v9}, Lvm7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 134
    .line 135
    .line 136
    move p3, v10

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-static {}, Lvsj;->r()V

    .line 139
    .line 140
    .line 141
    throw p2

    .line 142
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 146
    .line 147
    .line 148
    :goto_4
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 152
    .line 153
    .line 154
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1
.end method
