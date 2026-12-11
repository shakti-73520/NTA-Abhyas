.class public final synthetic Le291;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;IILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le291;->a:Ljava/util/List;

    iput-object p2, p0, Le291;->b:Landroid/content/Context;

    iput-boolean p3, p0, Le291;->c:Z

    iput-object p4, p0, Le291;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Le291;->e:I

    iput p6, p0, Le291;->f:I

    iput-object p7, p0, Le291;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move-object/from16 v11, p3

    .line 16
    .line 17
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v2, 0x30

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v2, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v2, 0x91

    .line 50
    .line 51
    const/16 v5, 0x90

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x1

    .line 55
    if-eq v1, v5, :cond_2

    .line 56
    .line 57
    move v1, v14

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v13

    .line 60
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 61
    .line 62
    invoke-interface {v11, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_9

    .line 67
    .line 68
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    iget-object v1, v0, Le291;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljc6;

    .line 77
    .line 78
    iget-object v7, v1, Ljc6;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget v8, v1, Ljc6;->c:I

    .line 81
    .line 82
    iget-object v6, v1, Ljc6;->f:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v5, v0, Le291;->d:Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    or-int/2addr v9, v10

    .line 95
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 100
    .line 101
    if-nez v9, :cond_3

    .line 102
    .line 103
    if-ne v10, v15, :cond_4

    .line 104
    .line 105
    :cond_3
    new-instance v10, Ly191;

    .line 106
    .line 107
    invoke-direct {v10, v5, v1}, Ly191;-><init>(Lkotlin/jvm/functions/Function1;Ljc6;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    iget-object v5, v0, Le291;->b:Landroid/content/Context;

    .line 117
    .line 118
    iget-boolean v9, v0, Le291;->c:Z

    .line 119
    .line 120
    invoke-static/range {v5 .. v12}, Lg291;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 121
    .line 122
    .line 123
    iget v6, v0, Le291;->f:I

    .line 124
    .line 125
    add-int/lit8 v1, v6, 0x1

    .line 126
    .line 127
    iget v5, v0, Le291;->e:I

    .line 128
    .line 129
    sub-int v1, v5, v1

    .line 130
    .line 131
    if-lt v4, v1, :cond_5

    .line 132
    .line 133
    move v1, v14

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move v1, v13

    .line 136
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    and-int/lit8 v2, v2, 0x70

    .line 141
    .line 142
    if-ne v2, v3, :cond_6

    .line 143
    .line 144
    move v13, v14

    .line 145
    :cond_6
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    or-int/2addr v2, v13

    .line 150
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    or-int/2addr v2, v3

    .line 155
    iget-object v7, v0, Le291;->g:Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    or-int/2addr v2, v3

    .line 162
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-nez v2, :cond_7

    .line 167
    .line 168
    if-ne v3, v15, :cond_8

    .line 169
    .line 170
    :cond_7
    new-instance v3, Lg291$a;

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-direct/range {v3 .. v8}, Lg291$a;-><init>(IIILkotlin/jvm/functions/Function0;Lhap;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 180
    .line 181
    invoke-static {v11, v1, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 186
    .line 187
    .line 188
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v1
.end method
