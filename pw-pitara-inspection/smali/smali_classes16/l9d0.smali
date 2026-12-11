.class public final synthetic Ll9d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9d0;->a:Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    move-object v3, p3

    .line 10
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const-string p3, "$this$items"

    .line 19
    .line 20
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p2, 0x30

    .line 24
    .line 25
    const/16 p3, 0x20

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    move p1, p3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 p1, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr p2, p1

    .line 40
    :cond_1
    and-int/lit16 p1, p2, 0x91

    .line 41
    .line 42
    const/16 p4, 0x90

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x1

    .line 46
    if-eq p1, p4, :cond_2

    .line 47
    .line 48
    move p1, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move p1, v1

    .line 51
    :goto_1
    and-int/lit8 p4, p2, 0x1

    .line 52
    .line 53
    invoke-interface {v3, p4, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_8

    .line 58
    .line 59
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    iget-object p1, p0, Ll9d0;->a:Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;->getFilters()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    check-cast p4, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;

    .line 72
    .line 73
    invoke-virtual {p4}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;->getPossibleValues()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    check-cast p4, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    if-nez p4, :cond_7

    .line 84
    .line 85
    const p4, 0x7dca72c2

    .line 86
    .line 87
    .line 88
    invoke-interface {v3, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;->getFilters()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    check-cast p4, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;

    .line 100
    .line 101
    invoke-virtual {p4}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;->getSelectedFilterCategory()I

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    if-ne v0, p4, :cond_3

    .line 110
    .line 111
    move v6, v2

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move v6, v1

    .line 114
    :goto_2
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;->getFilters()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    check-cast p4, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;

    .line 123
    .line 124
    invoke-virtual {p4}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;->getSelectedCount()I

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    and-int/lit8 v7, p2, 0x70

    .line 133
    .line 134
    if-ne v7, p3, :cond_4

    .line 135
    .line 136
    move v1, v2

    .line 137
    :cond_4
    or-int p3, v5, v1

    .line 138
    .line 139
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-nez p3, :cond_5

    .line 144
    .line 145
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 146
    .line 147
    if-ne v1, p3, :cond_6

    .line 148
    .line 149
    :cond_5
    new-instance v1, Lo8d0;

    .line 150
    .line 151
    invoke-direct {v1, p1, v0}, Lo8d0;-><init>(Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    move-object v5, v1

    .line 158
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    shr-int/lit8 p1, p2, 0x3

    .line 161
    .line 162
    and-int/lit8 v2, p1, 0xe

    .line 163
    .line 164
    move v1, p4

    .line 165
    invoke-static/range {v0 .. v6}, Lp9d0;->c(IIILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    const p1, 0x7dd057d4

    .line 173
    .line 174
    .line 175
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 183
    .line 184
    .line 185
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p1
.end method
