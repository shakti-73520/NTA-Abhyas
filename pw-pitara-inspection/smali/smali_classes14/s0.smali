.class public final synthetic Ls0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls0;->a:I

    iput-object p1, p0, Ls0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls0;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Ls0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Ls0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Ls0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Lx57;

    .line 18
    .line 19
    check-cast v6, Lfx6;

    .line 20
    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Ljava/lang/String;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 v5, p2

    .line 29
    .line 30
    check-cast v5, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    and-int/lit8 v8, v5, 0x3

    .line 37
    .line 38
    if-eq v8, v2, :cond_0

    .line 39
    .line 40
    move v4, v3

    .line 41
    :cond_0
    and-int/lit8 v2, v5, 0x1

    .line 42
    .line 43
    invoke-interface {v1, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    invoke-interface {v7, v1}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget v3, Le7w0;->$stable:I

    .line 60
    .line 61
    invoke-virtual {v2, v1, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    const/16 v20, 0x1f1

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    move-object/from16 v18, v1

    .line 78
    .line 79
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object/from16 v18, v1

    .line 84
    .line 85
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_0
    check-cast v7, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 92
    .line 93
    check-cast v6, Ljava/util/List;

    .line 94
    .line 95
    check-cast v5, Ly0;

    .line 96
    .line 97
    move-object/from16 v12, p1

    .line 98
    .line 99
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 100
    .line 101
    move-object/from16 v1, p2

    .line 102
    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    and-int/lit8 v8, v1, 0x3

    .line 110
    .line 111
    if-eq v8, v2, :cond_2

    .line 112
    .line 113
    move v4, v3

    .line 114
    :cond_2
    and-int/2addr v1, v3

    .line 115
    invoke-interface {v12, v1, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 122
    .line 123
    const v1, -0x18929172

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruChat;->getId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Ly;

    .line 134
    .line 135
    invoke-direct {v1, v5, v7, v6}, Ly;-><init>(Ly0;Lcom/gyanguru/domain/model/AIGuruChat;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    const v2, 0x266f424d

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v1, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    const/16 v13, 0xc00

    .line 146
    .line 147
    const/4 v14, 0x7

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    invoke-static/range {v8 .. v14}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->c0()V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 159
    .line 160
    .line 161
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
