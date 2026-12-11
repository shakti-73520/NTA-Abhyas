.class public final synthetic Lcvw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lgku;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

.field public final synthetic j:Lddh0;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/content/Context;Lgku;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Lddh0;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcvw0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcvw0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcvw0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcvw0;->d:Landroid/content/Context;

    iput-object p5, p0, Lcvw0;->e:Lgku;

    iput-object p6, p0, Lcvw0;->f:Ljava/lang/String;

    iput-object p7, p0, Lcvw0;->g:Ljava/lang/String;

    iput-object p8, p0, Lcvw0;->h:Ljava/lang/String;

    iput-object p9, p0, Lcvw0;->i:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    iput-object p10, p0, Lcvw0;->j:Lddh0;

    iput-boolean p11, p0, Lcvw0;->k:Z

    iput-object p12, p0, Lcvw0;->l:Ljava/lang/String;

    iput-object p13, p0, Lcvw0;->m:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 34
    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget v2, Lvzw0;->gray_white:I

    .line 42
    .line 43
    invoke-static {v9, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    sget-object v5, Llly0;->a:Llly0$a;

    .line 48
    .line 49
    invoke-static {v1, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    sget v1, Luwf1;->a:F

    .line 54
    .line 55
    invoke-static {v9, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    move-object v11, v9

    .line 60
    const-wide/16 v9, 0x0

    .line 61
    .line 62
    const/16 v12, 0x3e

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    invoke-static/range {v1 .. v12}, Luwf1;->d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    new-instance v1, Lovw0;

    .line 75
    .line 76
    iget-object v2, v0, Lcvw0;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Lovw0;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const v3, 0x5be9c6af

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v1, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v3, Lpvw0;

    .line 89
    .line 90
    iget-object v4, v0, Lcvw0;->b:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-direct {v3, v4}, Lpvw0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    const v4, 0x206c7ed

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v3, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-instance v14, Lqvw0;

    .line 103
    .line 104
    iget-object v15, v0, Lcvw0;->c:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v4, v0, Lcvw0;->d:Landroid/content/Context;

    .line 107
    .line 108
    iget-object v5, v0, Lcvw0;->e:Lgku;

    .line 109
    .line 110
    iget-object v6, v0, Lcvw0;->f:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v8, v0, Lcvw0;->g:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v9, v0, Lcvw0;->h:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v10, v0, Lcvw0;->i:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    .line 117
    .line 118
    iget-object v12, v0, Lcvw0;->j:Lddh0;

    .line 119
    .line 120
    move-object/from16 p1, v1

    .line 121
    .line 122
    iget-boolean v1, v0, Lcvw0;->k:Z

    .line 123
    .line 124
    move/from16 v24, v1

    .line 125
    .line 126
    iget-object v1, v0, Lcvw0;->l:Ljava/lang/String;

    .line 127
    .line 128
    move-object/from16 v25, v1

    .line 129
    .line 130
    iget-object v1, v0, Lcvw0;->m:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 131
    .line 132
    move-object/from16 v26, v1

    .line 133
    .line 134
    move-object/from16 v22, v2

    .line 135
    .line 136
    move-object/from16 v16, v4

    .line 137
    .line 138
    move-object/from16 v17, v5

    .line 139
    .line 140
    move-object/from16 v18, v6

    .line 141
    .line 142
    move-object/from16 v19, v8

    .line 143
    .line 144
    move-object/from16 v20, v9

    .line 145
    .line 146
    move-object/from16 v21, v10

    .line 147
    .line 148
    move-object/from16 v23, v12

    .line 149
    .line 150
    invoke-direct/range {v14 .. v26}, Lqvw0;-><init>(Ljava/lang/String;Landroid/content/Context;Lgku;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Ljava/lang/String;Lddh0;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;)V

    .line 151
    .line 152
    .line 153
    const v1, -0x49e1aa1c

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v14, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const/16 v10, 0xd86

    .line 161
    .line 162
    move-object v9, v11

    .line 163
    const/16 v11, 0xb0

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v8, 0x0

    .line 168
    move-object/from16 v1, p1

    .line 169
    .line 170
    move-object v2, v13

    .line 171
    invoke-static/range {v1 .. v11}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    move-object v11, v9

    .line 176
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 177
    .line 178
    .line 179
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v1
.end method
