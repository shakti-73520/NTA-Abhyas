.class public final synthetic Lijb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/dashboard/domain/model/PremiumTopic;

.field public final synthetic c:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lajf0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lg2t0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/dashboard/viewmodels/PowerBatchViewModel;

.field public final synthetic j:Lzxb0;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lw0t0;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lu8r;

.field public final synthetic p:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

.field public final synthetic q:Lcom/dashboard/model/premium/PremiumCohortConfigModal;

.field public final synthetic r:Lkqp;

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Lcom/dashboard/domain/model/ScheduleSubjectDate;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Lcom/dashboard/domain/model/BatchSubject;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/dashboard/domain/model/PremiumTopic;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;Ljava/lang/String;Lajf0;Ljava/lang/String;Lg2t0;Ljava/lang/String;Lcom/dashboard/viewmodels/PowerBatchViewModel;Lzxb0;Lfti0;Ljava/util/List;Lw0t0;Ljava/lang/String;Lu8r;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Lcom/dashboard/model/premium/PremiumCohortConfigModal;Lkqp;Ljava/util/List;Lcom/dashboard/domain/model/ScheduleSubjectDate;Ljava/util/List;Lcom/dashboard/domain/model/BatchSubject;Ljava/util/List;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijb;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lijb;->b:Lcom/dashboard/domain/model/PremiumTopic;

    iput-object p3, p0, Lijb;->c:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    iput-object p4, p0, Lijb;->d:Ljava/lang/String;

    iput-object p5, p0, Lijb;->e:Lajf0;

    iput-object p6, p0, Lijb;->f:Ljava/lang/String;

    iput-object p7, p0, Lijb;->g:Lg2t0;

    iput-object p8, p0, Lijb;->h:Ljava/lang/String;

    iput-object p9, p0, Lijb;->i:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    iput-object p10, p0, Lijb;->j:Lzxb0;

    iput-object p11, p0, Lijb;->k:Lfti0;

    iput-object p12, p0, Lijb;->l:Ljava/util/List;

    iput-object p13, p0, Lijb;->m:Lw0t0;

    iput-object p14, p0, Lijb;->n:Ljava/lang/String;

    iput-object p15, p0, Lijb;->o:Lu8r;

    move-object/from16 p1, p16

    iput-object p1, p0, Lijb;->p:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    move-object/from16 p1, p17

    iput-object p1, p0, Lijb;->q:Lcom/dashboard/model/premium/PremiumCohortConfigModal;

    move-object/from16 p1, p18

    iput-object p1, p0, Lijb;->r:Lkqp;

    move-object/from16 p1, p19

    iput-object p1, p0, Lijb;->s:Ljava/util/List;

    move-object/from16 p1, p20

    iput-object p1, p0, Lijb;->t:Lcom/dashboard/domain/model/ScheduleSubjectDate;

    move-object/from16 p1, p21

    iput-object p1, p0, Lijb;->u:Ljava/util/List;

    move-object/from16 p1, p22

    iput-object p1, p0, Lijb;->v:Lcom/dashboard/domain/model/BatchSubject;

    move-object/from16 p1, p23

    iput-object p1, p0, Lijb;->w:Ljava/util/List;

    move-object/from16 p1, p24

    iput-object p1, p0, Lijb;->x:Landroid/content/Context;

    move-object/from16 p1, p25

    iput-object p1, p0, Lijb;->y:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lljb;

    .line 42
    .line 43
    iget-object v3, v0, Lijb;->a:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    invoke-direct {v2, v3}, Lljb;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    const v3, 0x1383c086

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lmjb;

    .line 56
    .line 57
    iget-object v4, v0, Lijb;->e:Lajf0;

    .line 58
    .line 59
    iget-object v5, v0, Lijb;->g:Lg2t0;

    .line 60
    .line 61
    iget-object v6, v0, Lijb;->b:Lcom/dashboard/domain/model/PremiumTopic;

    .line 62
    .line 63
    iget-object v7, v0, Lijb;->c:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    .line 64
    .line 65
    iget-object v8, v0, Lijb;->i:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 66
    .line 67
    iget-object v9, v0, Lijb;->d:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v10, v0, Lijb;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v11, v0, Lijb;->h:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct/range {v3 .. v11}, Lmjb;-><init>(Lajf0;Lg2t0;Lcom/dashboard/domain/model/PremiumTopic;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v20, v5

    .line 77
    .line 78
    move-object/from16 v19, v7

    .line 79
    .line 80
    move-object/from16 v32, v8

    .line 81
    .line 82
    move-object/from16 v22, v10

    .line 83
    .line 84
    move-object/from16 v23, v11

    .line 85
    .line 86
    const v4, 0x33c6c7

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v3, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v4, Lmx6;->a:Lzmw;

    .line 94
    .line 95
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lgx6;

    .line 100
    .line 101
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    new-instance v14, Lnjb;

    .line 110
    .line 111
    iget-object v15, v0, Lijb;->j:Lzxb0;

    .line 112
    .line 113
    iget-object v4, v0, Lijb;->k:Lfti0;

    .line 114
    .line 115
    iget-object v5, v0, Lijb;->l:Ljava/util/List;

    .line 116
    .line 117
    iget-object v10, v0, Lijb;->m:Lw0t0;

    .line 118
    .line 119
    iget-object v11, v0, Lijb;->n:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v12, v0, Lijb;->o:Lu8r;

    .line 122
    .line 123
    move-object/from16 p1, v1

    .line 124
    .line 125
    iget-object v1, v0, Lijb;->p:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 126
    .line 127
    move-object/from16 v27, v1

    .line 128
    .line 129
    iget-object v1, v0, Lijb;->q:Lcom/dashboard/model/premium/PremiumCohortConfigModal;

    .line 130
    .line 131
    move-object/from16 v28, v1

    .line 132
    .line 133
    iget-object v1, v0, Lijb;->r:Lkqp;

    .line 134
    .line 135
    move-object/from16 v29, v1

    .line 136
    .line 137
    iget-object v1, v0, Lijb;->s:Ljava/util/List;

    .line 138
    .line 139
    move-object/from16 v30, v1

    .line 140
    .line 141
    iget-object v1, v0, Lijb;->t:Lcom/dashboard/domain/model/ScheduleSubjectDate;

    .line 142
    .line 143
    move-object/from16 v31, v1

    .line 144
    .line 145
    iget-object v1, v0, Lijb;->u:Ljava/util/List;

    .line 146
    .line 147
    move-object/from16 v33, v1

    .line 148
    .line 149
    iget-object v1, v0, Lijb;->v:Lcom/dashboard/domain/model/BatchSubject;

    .line 150
    .line 151
    move-object/from16 v34, v1

    .line 152
    .line 153
    iget-object v1, v0, Lijb;->w:Ljava/util/List;

    .line 154
    .line 155
    move-object/from16 v35, v1

    .line 156
    .line 157
    iget-object v1, v0, Lijb;->x:Landroid/content/Context;

    .line 158
    .line 159
    move-object/from16 v36, v1

    .line 160
    .line 161
    iget-object v1, v0, Lijb;->y:Landroidx/fragment/app/FragmentActivity;

    .line 162
    .line 163
    move-object/from16 v37, v1

    .line 164
    .line 165
    move-object/from16 v16, v4

    .line 166
    .line 167
    move-object/from16 v17, v5

    .line 168
    .line 169
    move-object/from16 v24, v6

    .line 170
    .line 171
    move-object/from16 v25, v9

    .line 172
    .line 173
    move-object/from16 v18, v10

    .line 174
    .line 175
    move-object/from16 v21, v11

    .line 176
    .line 177
    move-object/from16 v26, v12

    .line 178
    .line 179
    invoke-direct/range {v14 .. v37}, Lnjb;-><init>(Lzxb0;Lfti0;Ljava/util/List;Lw0t0;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;Lg2t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/PremiumTopic;Ljava/lang/String;Lu8r;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Lcom/dashboard/model/premium/PremiumCohortConfigModal;Lkqp;Ljava/util/List;Lcom/dashboard/domain/model/ScheduleSubjectDate;Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/util/List;Lcom/dashboard/domain/model/BatchSubject;Ljava/util/List;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    .line 180
    .line 181
    .line 182
    const v1, 0x29e93a11

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v14, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    const v14, 0x300001b6

    .line 190
    .line 191
    .line 192
    const/16 v15, 0x1b8

    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    const/4 v5, 0x0

    .line 196
    const/4 v6, 0x0

    .line 197
    const-wide/16 v9, 0x0

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    move-object/from16 v1, p1

    .line 201
    .line 202
    invoke-static/range {v1 .. v15}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 207
    .line 208
    .line 209
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v1
.end method
