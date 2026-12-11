.class public final Ll6a1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.composable.StudyPageScreenUiContentKt$StudyPageContent$3$1"
    f = "StudyPageScreenUiContent.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lx2a1;

.field public final synthetic e:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

.field public final synthetic f:Lqx8;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lqx8;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;",
            "Lcom/penpencil/studyPageKmm/ui/viewModel/a;",
            "Ljava/lang/String;",
            "Lx2a1;",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;",
            "Lqx8;",
            "Z",
            "Lhap<",
            "-",
            "Ll6a1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll6a1;->a:Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;

    .line 2
    .line 3
    iput-object p2, p0, Ll6a1;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    iput-object p3, p0, Ll6a1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ll6a1;->d:Lx2a1;

    .line 8
    .line 9
    iput-object p5, p0, Ll6a1;->e:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 10
    .line 11
    iput-object p6, p0, Ll6a1;->f:Lqx8;

    .line 12
    .line 13
    iput-boolean p7, p0, Ll6a1;->g:Z

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ll6a1;

    .line 2
    .line 3
    iget-object v6, p0, Ll6a1;->f:Lqx8;

    .line 4
    .line 5
    iget-boolean v7, p0, Ll6a1;->g:Z

    .line 6
    .line 7
    iget-object v1, p0, Ll6a1;->a:Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;

    .line 8
    .line 9
    iget-object v2, p0, Ll6a1;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 10
    .line 11
    iget-object v3, p0, Ll6a1;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ll6a1;->d:Lx2a1;

    .line 14
    .line 15
    iget-object v5, p0, Ll6a1;->e:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ll6a1;-><init>(Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lqx8;ZLhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ll6a1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll6a1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll6a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iget-object v0, p0, Ll6a1;->a:Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getStoreModuleStrip()Lcom/penpencil/studyPageKmm/domain/model/StoreModuleStrip;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, p1

    .line 17
    :goto_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    iget-object v1, p0, Ll6a1;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 25
    .line 26
    iget-object v2, p0, Ll6a1;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Ll6a1;->d:Lx2a1;

    .line 33
    .line 34
    iget-object v3, v3, Lx2a1;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Ll6a1;->e:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v5, p1

    .line 46
    :goto_1
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object v6, p1

    .line 58
    :goto_2
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getStoreModuleStrip()Lcom/penpencil/studyPageKmm/domain/model/StoreModuleStrip;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/StoreModuleStrip;->isPurchased()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x1

    .line 71
    const/4 v9, 0x0

    .line 72
    if-nez v7, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getStoreModuleStrip()Lcom/penpencil/studyPageKmm/domain/model/StoreModuleStrip;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StoreModuleStrip;->getBundleSetId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-lez v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Ll6a1;->f:Lqx8;

    .line 89
    .line 90
    sget-object v7, Lqx8;->c:Lqx8;

    .line 91
    .line 92
    if-ne v0, v7, :cond_4

    .line 93
    .line 94
    iget-boolean v0, p0, Ll6a1;->g:Z

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    move v0, v8

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move v0, v9

    .line 101
    :goto_3
    if-eqz v4, :cond_5

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_5
    invoke-static {p1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string v4, "userId"

    .line 115
    .line 116
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v7, "userSegment"

    .line 120
    .line 121
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v7, "batchId"

    .line 125
    .line 126
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v7, "batchName"

    .line 130
    .line 131
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v7, "cohortId"

    .line 135
    .line 136
    const-string v10, "Study page batch book"

    .line 137
    .line 138
    const-string v11, "source"

    .line 139
    .line 140
    invoke-static {v6, v7, v10, v11, v1}, Lxw91;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyw91;)Lcb3;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v7, Lkotlin/Pair;

    .line 145
    .line 146
    invoke-direct {v7, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v4, "user_segment"

    .line 152
    .line 153
    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v3, Lkotlin/Pair;

    .line 161
    .line 162
    const-string v4, "is_shown"

    .line 163
    .line 164
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lkotlin/Pair;

    .line 168
    .line 169
    const-string v4, "batch_id"

    .line 170
    .line 171
    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v4, Lkotlin/Pair;

    .line 175
    .line 176
    const-string v5, "batch_name"

    .line 177
    .line 178
    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Lkotlin/Pair;

    .line 182
    .line 183
    const-string v5, "cohort_id"

    .line 184
    .line 185
    invoke-direct {p1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v5, Lkotlin/Pair;

    .line 189
    .line 190
    invoke-direct {v5, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    new-instance v10, Lkotlin/Pair;

    .line 196
    .line 197
    const-string v11, "is_api_timeout"

    .line 198
    .line 199
    invoke-direct {v10, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const/16 v6, 0x8

    .line 203
    .line 204
    new-array v6, v6, [Lkotlin/Pair;

    .line 205
    .line 206
    aput-object v7, v6, v9

    .line 207
    .line 208
    aput-object v2, v6, v8

    .line 209
    .line 210
    const/4 v2, 0x2

    .line 211
    aput-object v3, v6, v2

    .line 212
    .line 213
    const/4 v2, 0x3

    .line 214
    aput-object v0, v6, v2

    .line 215
    .line 216
    const/4 v0, 0x4

    .line 217
    aput-object v4, v6, v0

    .line 218
    .line 219
    const/4 v0, 0x5

    .line 220
    aput-object p1, v6, v0

    .line 221
    .line 222
    const/4 p1, 0x6

    .line 223
    aput-object v5, v6, p1

    .line 224
    .line 225
    const/4 p1, 0x7

    .line 226
    aput-object v10, v6, p1

    .line 227
    .line 228
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const-string v0, "module_strip_checked"

    .line 233
    .line 234
    invoke-interface {v1, v0, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 235
    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p1
.end method
