.class public final synthetic Lc891;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/k8/StudyCardFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/fragments/k8/StudyCardFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc891;->a:Lcom/dashboard/fragments/k8/StudyCardFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/penpencil/network/response/BatchTopicsData;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "chapterData"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lc891;->a:Lcom/dashboard/fragments/k8/StudyCardFragment;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/dashboard/fragments/k8/StudyCardFragment;->l:Lp8r;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v2, v0, Lcom/dashboard/fragments/k8/StudyCardFragment;->f:Lcom/dashboard/model/batch/BatchData;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    :cond_0
    sget-object v2, Lzx81;->a:Lzx81;

    .line 31
    .line 32
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchTopicsData;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, v0, Lcom/dashboard/fragments/k8/StudyCardFragment;->m:Ljava/lang/String;

    .line 41
    .line 42
    const-string v5, "batchName"

    .line 43
    .line 44
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v5, "chapterNAME"

    .line 48
    .line 49
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v5, "batchType"

    .line 53
    .line 54
    const-string v6, "self_learning"

    .line 55
    .line 56
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v5, "batchStatus"

    .line 60
    .line 61
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v5, v1, Lp8r;->a:Llt4;

    .line 65
    .line 66
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-instance v7, Lkotlin/Pair;

    .line 71
    .line 72
    const-string v8, "UserId"

    .line 73
    .line 74
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v8, "batch_name"

    .line 80
    .line 81
    invoke-direct {v5, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v8, "chapter_name"

    .line 87
    .line 88
    invoke-direct {v2, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v8, "batch_type"

    .line 94
    .line 95
    invoke-direct {v3, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v8, "batch_status"

    .line 101
    .line 102
    invoke-direct {v6, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x5

    .line 106
    new-array v4, v4, [Lkotlin/Pair;

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    aput-object v7, v4, v8

    .line 110
    .line 111
    const/4 v7, 0x1

    .line 112
    aput-object v5, v4, v7

    .line 113
    .line 114
    const/4 v5, 0x2

    .line 115
    aput-object v2, v4, v5

    .line 116
    .line 117
    const/4 v2, 0x3

    .line 118
    aput-object v3, v4, v2

    .line 119
    .line 120
    const/4 v2, 0x4

    .line 121
    aput-object v6, v4, v2

    .line 122
    .line 123
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v3, "k8_studyroom_chapter"

    .line 128
    .line 129
    invoke-virtual {v1, v2, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Landroid/content/Intent;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget v3, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;->P:I

    .line 139
    .line 140
    const-class v3, Lcom/penpencil/physicswallah/activity/k8/ClassActivityK8;

    .line 141
    .line 142
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 143
    .line 144
    .line 145
    const-string v2, "batchData"

    .line 146
    .line 147
    iget-object v3, v0, Lcom/dashboard/fragments/k8/StudyCardFragment;->f:Lcom/dashboard/model/batch/BatchData;

    .line 148
    .line 149
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const-string v2, "batchDetails"

    .line 153
    .line 154
    iget-object v3, v0, Lcom/dashboard/fragments/k8/StudyCardFragment;->g:Lcom/dashboard/domain/model/BatchId;

    .line 155
    .line 156
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    const-string v2, "tabLayoutColor"

    .line 160
    .line 161
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    const-string p2, "subject_data"

    .line 165
    .line 166
    iget-object v2, v0, Lcom/dashboard/fragments/k8/StudyCardFragment;->h:Lcom/dashboard/model/batch/Subject;

    .line 167
    .line 168
    invoke-virtual {v1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    const-string p2, "chapter_data"

    .line 172
    .line 173
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    const-string p1, "Batch Type Self Learning"

    .line 177
    .line 178
    invoke-virtual {v1, p1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 186
    .line 187
    .line 188
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p1

    .line 191
    :cond_2
    const-string p1, "dashboardEvents"

    .line 192
    .line 193
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 p1, 0x0

    .line 197
    throw p1
.end method
