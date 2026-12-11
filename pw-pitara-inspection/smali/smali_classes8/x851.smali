.class public final synthetic Lx851;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

.field public final synthetic e:Lq851;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lkqp;

.field public final synthetic j:Lmdq0;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lq851;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Landroid/content/Context;Lkqp;Lmdq0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx851;->a:Landroid/app/Activity;

    iput-object p2, p0, Lx851;->b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    iput-object p3, p0, Lx851;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    iput-object p4, p0, Lx851;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    iput-object p5, p0, Lx851;->e:Lq851;

    iput-object p6, p0, Lx851;->f:Ljava/lang/String;

    iput-object p7, p0, Lx851;->g:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    iput-object p8, p0, Lx851;->h:Landroid/content/Context;

    iput-object p9, p0, Lx851;->i:Lkqp;

    iput-object p10, p0, Lx851;->j:Lmdq0;

    iput-object p11, p0, Lx851;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Lx851;->a:Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v7, :cond_5

    .line 6
    .line 7
    iget-object v3, v0, Lx851;->b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->g()Lr851;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    iget-object v6, v0, Lx851;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 26
    .line 27
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v1, v0, Lx851;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    iget-object v1, v0, Lx851;->e:Lq851;

    .line 46
    .line 47
    iget-object v12, v1, Lq851;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, v0, Lx851;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2}, Lca51;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    sget-object v4, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v1, v5, v4}, Lsss0;->b(Lq851;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    const-string v14, "view"

    .line 70
    .line 71
    const-string v15, "pw_player"

    .line 72
    .line 73
    invoke-virtual/range {v8 .. v16}, Lr851;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lq851;->a()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v10, 0x3

    .line 81
    iget-object v4, v0, Lx851;->g:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 82
    .line 83
    iget-object v12, v0, Lx851;->h:Landroid/content/Context;

    .line 84
    .line 85
    iget-object v5, v0, Lx851;->i:Lkqp;

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v2, 0x0

    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 102
    .line 103
    move-object v15, v1

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    move-object v15, v8

    .line 106
    :goto_0
    if-eqz v15, :cond_3

    .line 107
    .line 108
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getBaseUrl()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getKey()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    new-instance v11, Lt951;

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    iget-object v13, v0, Lx851;->j:Lmdq0;

    .line 139
    .line 140
    move-object v14, v4

    .line 141
    invoke-direct/range {v11 .. v16}, Lt951;-><init>(Landroid/content/Context;Lmdq0;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;Lhap;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v5, v8, v8, v11, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 145
    .line 146
    .line 147
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_3
    :goto_1
    sget v1, Laex0;->no_pdf_found:I

    .line 151
    .line 152
    invoke-static {v12, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_4
    new-instance v1, Lu951;

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    move-object v11, v5

    .line 166
    iget-object v5, v0, Lx851;->k:Ljava/lang/String;

    .line 167
    .line 168
    move-object/from16 v17, v8

    .line 169
    .line 170
    move-object v8, v2

    .line 171
    move-object v2, v12

    .line 172
    move-object/from16 v12, v17

    .line 173
    .line 174
    invoke-direct/range {v1 .. v9}, Lu951;-><init>(Landroid/content/Context;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Ljava/lang/String;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Landroid/app/Activity;Ljava/lang/String;Lhap;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v11, v12, v12, v1, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 178
    .line 179
    .line 180
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v1
.end method
