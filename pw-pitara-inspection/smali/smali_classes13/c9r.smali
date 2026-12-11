.class public final synthetic Lc9r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9r;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "modifier"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v1, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v2

    .line 36
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 37
    .line 38
    const/16 v3, 0x12

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    move v2, v8

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v2, v7

    .line 47
    :goto_1
    and-int/2addr v1, v8

    .line 48
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 55
    .line 56
    const/16 v9, 0xc

    .line 57
    .line 58
    int-to-float v1, v9

    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    int-to-float v3, v2

    .line 62
    const/4 v4, 0x0

    .line 63
    const/16 v5, 0xa

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    const/16 v0, 0x14

    .line 71
    .line 72
    int-to-float v12, v0

    .line 73
    const/4 v0, 0x6

    .line 74
    int-to-float v14, v0

    .line 75
    const/4 v15, 0x5

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/16 v1, 0xe7

    .line 83
    .line 84
    int-to-float v1, v1

    .line 85
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x3

    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v1, -0x5

    .line 96
    int-to-float v1, v1

    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-static {v0, v2, v1, v8}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "DashboardLandingPageCards_ParentVoiceCard_Text_14"

    .line 103
    .line 104
    const/16 v2, 0x30

    .line 105
    .line 106
    invoke-static {v2, v6, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v9}, Lw1f1;->d(I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    sget v3, Ls4x0;->redditsans_bold:I

    .line 115
    .line 116
    sget-object v4, Lh410;->i:Lh410;

    .line 117
    .line 118
    invoke-static {v3, v4, v9}, Lc310;->a(ILh410;I)Lizz0;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    new-array v4, v8, [La110;

    .line 123
    .line 124
    aput-object v3, v4, v7

    .line 125
    .line 126
    invoke-static {v4}, Lq210;->a([La110;)Le310;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    sget v3, Lh0x0;->color_464646:I

    .line 131
    .line 132
    invoke-static {v6, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    const/16 v23, 0xc30

    .line 137
    .line 138
    const v24, 0x1d7b0

    .line 139
    .line 140
    .line 141
    move-object/from16 v5, p0

    .line 142
    .line 143
    move-wide v9, v0

    .line 144
    iget-object v1, v5, Lc9r;->a:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    move-object/from16 v21, v6

    .line 148
    .line 149
    move-wide v5, v9

    .line 150
    const-wide/16 v9, 0x0

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    const-wide/16 v13, 0x0

    .line 155
    .line 156
    const/4 v15, 0x2

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x5

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    const/16 v22, 0xc00

    .line 168
    .line 169
    invoke-static/range {v1 .. v24}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    move-object/from16 v21, v6

    .line 174
    .line 175
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 176
    .line 177
    .line 178
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v0
.end method
