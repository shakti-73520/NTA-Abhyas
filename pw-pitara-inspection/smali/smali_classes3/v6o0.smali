.class public final synthetic Lv6o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6o0;->a:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Lv6o0;->b:Z

    iput-object p3, p0, Lv6o0;->c:Ljava/lang/String;

    iput-object p4, p0, Lv6o0;->d:Ljava/lang/String;

    iput-object p5, p0, Lv6o0;->e:Ljava/util/List;

    iput-object p6, p0, Lv6o0;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "$this$PWCBottomSheet"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, v0, 0x51

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq p1, v1, :cond_0

    .line 26
    .line 27
    move p1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v2

    .line 30
    :goto_0
    and-int/2addr v0, v3

    .line 31
    invoke-interface {v6, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_7

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    iget-object p1, p0, Lv6o0;->a:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    if-ne v1, v4, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance v1, Lw6o0;

    .line 56
    .line 57
    invoke-direct {v1, p1, v2}, Lw6o0;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    invoke-static {v3, v1, v0, v6, v2}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p0, Lv6o0;->b:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const p1, 0x61ed8dcb

    .line 74
    .line 75
    .line 76
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-static {p1, v6, v2}, Ly6o0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const v0, 0x61eefbfb

    .line 88
    .line 89
    .line 90
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Llqv0;->a:Lu761;

    .line 94
    .line 95
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lhqv0;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    const/4 v12, 0x7

    .line 109
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lv6o0;->e:Ljava/util/List;

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Iterable;

    .line 121
    .line 122
    new-instance v3, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v2, 0xa

    .line 125
    .line 126
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcom/penpencil/ottPlay/interactor/OttPwCashInfoSheetItem;

    .line 148
    .line 149
    new-instance v5, Lcom/penpencil/pwcash/presentation/state/PwCashInfoSheetItemUi;

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/penpencil/ottPlay/interactor/OttPwCashInfoSheetItem;->getHeading()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v2}, Lcom/penpencil/ottPlay/interactor/OttPwCashInfoSheetItem;->getSubHeading()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-direct {v5, v7, v2}, Lcom/penpencil/pwcash/presentation/state/PwCashInfoSheetItemUi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v1, :cond_5

    .line 175
    .line 176
    if-ne v2, v4, :cond_6

    .line 177
    .line 178
    :cond_5
    new-instance v2, Li93;

    .line 179
    .line 180
    const/4 v1, 0x2

    .line 181
    invoke-direct {v2, p1, v1}, Li93;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    move-object v4, v2

    .line 188
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    const/16 v7, 0x1000

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    iget-object v1, p0, Lv6o0;->c:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v2, p0, Lv6o0;->d:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v5, p0, Lv6o0;->f:Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    invoke-static/range {v0 .. v8}, Lhev0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 203
    .line 204
    .line 205
    :goto_2
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 209
    .line 210
    .line 211
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p1
.end method
