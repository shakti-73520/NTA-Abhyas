.class public final synthetic Lp4u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/WidgetData;

.field public final synthetic c:I

.field public final synthetic d:Lrk8;

.field public final synthetic e:Ltk8;

.field public final synthetic f:Lnk8;

.field public final synthetic g:Lok8;

.field public final synthetic h:Lpk8;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/domain/model/GetWidgets;Lcom/penpencil/batchlisting/domain/model/WidgetData;ILrk8;Ltk8;Lnk8;Lok8;Lpk8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4u0;->a:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    iput-object p2, p0, Lp4u0;->b:Lcom/penpencil/batchlisting/domain/model/WidgetData;

    iput p3, p0, Lp4u0;->c:I

    iput-object p4, p0, Lp4u0;->d:Lrk8;

    iput-object p5, p0, Lp4u0;->e:Ltk8;

    iput-object p6, p0, Lp4u0;->f:Lnk8;

    iput-object p7, p0, Lp4u0;->g:Lok8;

    iput-object p8, p0, Lp4u0;->h:Lpk8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwpb0;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v15, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_9

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-object v1, v0, Lp4u0;->a:Lcom/penpencil/batchlisting/domain/model/GetWidgets;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getBgImages()Lcom/penpencil/batchlisting/domain/model/ThemeColor;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getImage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/GetWidgets;->getGradientColors()Lcom/penpencil/batchlisting/domain/model/ThemeGradient;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v5, v0, Lp4u0;->d:Lrk8;

    .line 58
    .line 59
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 68
    .line 69
    if-nez v6, :cond_1

    .line 70
    .line 71
    if-ne v7, v8, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance v7, Lq4u0;

    .line 74
    .line 75
    invoke-direct {v7, v5}, Lq4u0;-><init>(Lrk8;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    iget-object v5, v0, Lp4u0;->f:Lnk8;

    .line 84
    .line 85
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    iget-object v9, v0, Lp4u0;->b:Lcom/penpencil/batchlisting/domain/model/WidgetData;

    .line 90
    .line 91
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    or-int/2addr v6, v10

    .line 96
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    if-nez v6, :cond_3

    .line 101
    .line 102
    if-ne v10, v8, :cond_4

    .line 103
    .line 104
    :cond_3
    new-instance v10, Lr4u0;

    .line 105
    .line 106
    invoke-direct {v10, v5, v9}, Lr4u0;-><init>(Lnk8;Lcom/penpencil/batchlisting/domain/model/WidgetData;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    iget-object v5, v0, Lp4u0;->g:Lok8;

    .line 115
    .line 116
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    or-int/2addr v6, v11

    .line 125
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    if-nez v6, :cond_5

    .line 130
    .line 131
    if-ne v11, v8, :cond_6

    .line 132
    .line 133
    :cond_5
    new-instance v11, Ls4u0;

    .line 134
    .line 135
    invoke-direct {v11, v5, v9}, Ls4u0;-><init>(Lok8;Lcom/penpencil/batchlisting/domain/model/WidgetData;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    iget-object v5, v0, Lp4u0;->h:Lpk8;

    .line 144
    .line 145
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    or-int/2addr v6, v12

    .line 154
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    if-nez v6, :cond_7

    .line 159
    .line 160
    if-ne v12, v8, :cond_8

    .line 161
    .line 162
    :cond_7
    new-instance v12, Lydx;

    .line 163
    .line 164
    invoke-direct {v12, v4, v5, v9}, Lydx;-><init>(ILur10;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    const/16 v18, 0x1c00

    .line 175
    .line 176
    iget v6, v0, Lp4u0;->c:I

    .line 177
    .line 178
    iget-object v8, v0, Lp4u0;->e:Ltk8;

    .line 179
    .line 180
    move-object v5, v9

    .line 181
    move-object v9, v10

    .line 182
    move-object v10, v11

    .line 183
    move-object v11, v12

    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    move-object v4, v1

    .line 190
    invoke-static/range {v2 .. v18}, Lw4u0;->a(Lcom/penpencil/batchlisting/domain/model/ThemeColor;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ThemeGradient;Lcom/penpencil/batchlisting/domain/model/WidgetData;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ld3p0;Ld3p0;ZLandroidx/compose/runtime/Composer;III)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 195
    .line 196
    .line 197
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v1
.end method
