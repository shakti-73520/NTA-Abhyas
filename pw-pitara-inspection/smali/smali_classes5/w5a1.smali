.class public final synthetic Lw5a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

.field public final synthetic d:Lx2a1;


# direct methods
.method public synthetic constructor <init>(Lx2a1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lw5a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p4, p0, Lw5a1;->b:Ljava/lang/String;

    iput-object p2, p0, Lw5a1;->c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    iput-object p1, p0, Lw5a1;->d:Lx2a1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lw5a1;->a:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 4
    .line 5
    iget-object v1, p0, Lw5a1;->c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sget-object v4, Lgy81;->a:Lkotlin/Lazy;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, v2

    .line 20
    :goto_0
    iget-object v4, p0, Lw5a1;->d:Lx2a1;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-lez v6, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v5, v2

    .line 38
    :goto_1
    if-eqz v5, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object v5, v4, Lx2a1;->e:Ljava/lang/String;

    .line 42
    .line 43
    :goto_2
    iget-object v4, v4, Lx2a1;->d:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    iget-object v7, p0, Lw5a1;->b:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    if-eqz v7, :cond_4

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-nez v9, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v9, v6

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    :goto_3
    move v9, v8

    .line 61
    :goto_4
    xor-int/2addr v9, v8

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    if-eqz v10, :cond_5

    .line 69
    .line 70
    sget-object v11, Lgy81;->a:Lkotlin/Lazy;

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move-object v10, v2

    .line 74
    :goto_5
    if-eqz v1, :cond_6

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_6
    invoke-virtual {v0}, Lyw91;->d()Lcb3;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v7, :cond_7

    .line 85
    .line 86
    sget-object v1, Lzx81;->a:Lzx81;

    .line 87
    .line 88
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    :cond_7
    new-instance v1, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v11, "user_id"

    .line 95
    .line 96
    invoke-direct {v1, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    if-nez v3, :cond_8

    .line 100
    .line 101
    sget-object v3, Lzx81;->a:Lzx81;

    .line 102
    .line 103
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :cond_8
    new-instance v7, Lkotlin/Pair;

    .line 108
    .line 109
    const-string v11, "cohort_id"

    .line 110
    .line 111
    invoke-direct {v7, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    if-nez v5, :cond_9

    .line 115
    .line 116
    sget-object v3, Lzx81;->a:Lzx81;

    .line 117
    .line 118
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :cond_9
    new-instance v3, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v11, "cohort_name"

    .line 125
    .line 126
    invoke-direct {v3, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Lkotlin/Pair;

    .line 130
    .line 131
    const-string v11, "platform"

    .line 132
    .line 133
    const-string v12, "android"

    .line 134
    .line 135
    invoke-direct {v5, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    if-nez v4, :cond_a

    .line 139
    .line 140
    sget-object v4, Lzx81;->a:Lzx81;

    .line 141
    .line 142
    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    :cond_a
    new-instance v11, Lkotlin/Pair;

    .line 147
    .line 148
    const-string v12, "user_segment"

    .line 149
    .line 150
    invoke-direct {v11, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    new-instance v9, Lkotlin/Pair;

    .line 158
    .line 159
    const-string v12, "is_user_logged_in"

    .line 160
    .line 161
    invoke-direct {v9, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    if-nez v10, :cond_b

    .line 165
    .line 166
    sget-object v4, Lzx81;->a:Lzx81;

    .line 167
    .line 168
    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    :cond_b
    new-instance v4, Lkotlin/Pair;

    .line 173
    .line 174
    const-string v12, "batch_id"

    .line 175
    .line 176
    invoke-direct {v4, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    if-nez v2, :cond_c

    .line 180
    .line 181
    sget-object v2, Lzx81;->a:Lzx81;

    .line 182
    .line 183
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :cond_c
    new-instance v10, Lkotlin/Pair;

    .line 188
    .line 189
    const-string v12, "batch_name"

    .line 190
    .line 191
    invoke-direct {v10, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const/16 v2, 0x8

    .line 195
    .line 196
    new-array v2, v2, [Lkotlin/Pair;

    .line 197
    .line 198
    aput-object v1, v2, v6

    .line 199
    .line 200
    aput-object v7, v2, v8

    .line 201
    .line 202
    const/4 v1, 0x2

    .line 203
    aput-object v3, v2, v1

    .line 204
    .line 205
    const/4 v1, 0x3

    .line 206
    aput-object v5, v2, v1

    .line 207
    .line 208
    const/4 v1, 0x4

    .line 209
    aput-object v11, v2, v1

    .line 210
    .line 211
    const/4 v1, 0x5

    .line 212
    aput-object v9, v2, v1

    .line 213
    .line 214
    const/4 v1, 0x6

    .line 215
    aput-object v4, v2, v1

    .line 216
    .line 217
    const/4 v1, 0x7

    .line 218
    aput-object v10, v2, v1

    .line 219
    .line 220
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string v2, "f2p_upgrade_shown"

    .line 225
    .line 226
    invoke-interface {v0, v2, v1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v0
.end method
