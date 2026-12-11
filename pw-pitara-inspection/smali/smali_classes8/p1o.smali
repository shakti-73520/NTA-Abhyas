.class public final synthetic Lp1o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lq1o;


# direct methods
.method public synthetic constructor <init>(Lq1o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1o;->a:Lq1o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp1o;->a:Lq1o;

    .line 4
    .line 5
    iget-object v2, v1, Lq1o;->a:Lfti0;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    move-object/from16 v14, p2

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "androidModifier"

    .line 24
    .line 25
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v3, v4, 0x11

    .line 29
    .line 30
    const/16 v5, 0x10

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-eq v3, v5, :cond_0

    .line 34
    .line 35
    move v3, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    :goto_0
    and-int/2addr v4, v6

    .line 39
    invoke-interface {v14, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_6

    .line 44
    .line 45
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    iget-object v3, v1, Lq1o;->c:Lykh0;

    .line 48
    .line 49
    invoke-static {v3}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iget-object v3, v1, Lq1o;->b:Lfti0;

    .line 54
    .line 55
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const v3, -0x57c106b5

    .line 64
    .line 65
    .line 66
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 80
    .line 81
    if-ne v4, v3, :cond_2

    .line 82
    .line 83
    :cond_1
    new-instance v4, Lz98;

    .line 84
    .line 85
    invoke-direct {v4, v1, v6}, Lz98;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    move-object v11, v4

    .line 92
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    const/16 v12, 0xf

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 104
    .line 105
    .line 106
    :goto_1
    move-object v4, v7

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const v1, -0x57bfb11a

    .line 109
    .line 110
    .line 111
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :goto_2
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/physicswalah/values/TextData;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/physicswalah/values/TextData;->getText()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/physicswalah/values/TextData;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/physicswalah/values/TextData;->getColor()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-nez v1, :cond_4

    .line 139
    .line 140
    const-string v1, "#3d3d3d"

    .line 141
    .line 142
    :cond_4
    invoke-static {v1, v14}, Luvj;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/physicswalah/values/TextData;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/physicswalah/values/TextData;->getStyle()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-nez v1, :cond_5

    .line 157
    .line 158
    const-string v1, ""

    .line 159
    .line 160
    :cond_5
    invoke-static {v1, v14}, Lqxr0;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;)La1f1;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x1f0

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v13, 0x0

    .line 172
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 177
    .line 178
    .line 179
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v1
.end method
