.class public final synthetic Lsoy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/util/List;Lvr10;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    iput p5, p0, Lsoy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoy;->b:Ljava/lang/String;

    iput-object p2, p0, Lsoy;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsoy;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsoy;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lsoy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoy;->b:Ljava/lang/String;

    iput-object p2, p0, Lsoy;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsoy;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsoy;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsoy;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lsoy;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lsoy;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lsoy;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    check-cast v2, Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 19
    .line 20
    move-object/from16 v12, p1

    .line 21
    .line 22
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    and-int/lit8 v5, v1, 0x3

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eq v5, v6, :cond_0

    .line 38
    .line 39
    move v5, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v8

    .line 42
    :goto_0
    and-int/2addr v1, v7

    .line 43
    invoke-interface {v12, v1, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    iget-object v1, v0, Lsoy;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    sget-object v1, Labw;->a:Lkotlin/Lazy;

    .line 63
    .line 64
    sget-object v1, Lcuz0;->a:Lcuz0;

    .line 65
    .line 66
    const-string v5, "<this>"

    .line 67
    .line 68
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Labw;->z:Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lddw;

    .line 78
    .line 79
    invoke-static {v1, v12, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v1, Llx6;->a:Lzmw;

    .line 84
    .line 85
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lfx6;

    .line 90
    .line 91
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget v6, Lewv0;->$stable:I

    .line 96
    .line 97
    invoke-virtual {v1, v12, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    new-instance v11, Lf7b;

    .line 102
    .line 103
    const/4 v1, 0x5

    .line 104
    invoke-direct {v11, v6, v7, v1}, Lf7b;-><init>(JI)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    or-int/2addr v1, v6

    .line 116
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    or-int/2addr v1, v6

    .line 121
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-nez v1, :cond_2

    .line 126
    .line 127
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 128
    .line 129
    if-ne v6, v1, :cond_3

    .line 130
    .line 131
    :cond_2
    new-instance v6, Loz21;

    .line 132
    .line 133
    invoke-direct {v6, v4, v3, v2}, Loz21;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    const/4 v1, 0x6

    .line 142
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 143
    .line 144
    invoke-static {v1, v12, v2, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v2, "SearchBarComponent_SearchBoxUI_Image_2"

    .line 149
    .line 150
    const/16 v3, 0x30

    .line 151
    .line 152
    invoke-static {v3, v12, v1, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const/4 v10, 0x0

    .line 157
    const/16 v14, 0x38

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const/16 v13, 0x38

    .line 163
    .line 164
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 169
    .line 170
    .line 171
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    :goto_2
    return-object v1

    .line 174
    :pswitch_0
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    check-cast v3, Ljava/util/List;

    .line 177
    .line 178
    move-object v5, v2

    .line 179
    check-cast v5, Lvr10;

    .line 180
    .line 181
    move-object/from16 v6, p1

    .line 182
    .line 183
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 184
    .line 185
    move-object/from16 v1, p2

    .line 186
    .line 187
    check-cast v1, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const/16 v1, 0x31

    .line 193
    .line 194
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    iget-object v2, v0, Lsoy;->b:Ljava/lang/String;

    .line 199
    .line 200
    move-object v15, v4

    .line 201
    move-object v4, v3

    .line 202
    move-object v3, v15

    .line 203
    invoke-static/range {v2 .. v7}, Luoy;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/util/List;Lvr10;Landroidx/compose/runtime/Composer;I)V

    .line 204
    .line 205
    .line 206
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v1

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
