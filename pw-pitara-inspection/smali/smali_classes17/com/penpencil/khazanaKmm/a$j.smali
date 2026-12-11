.class public final Lcom/penpencil/khazanaKmm/a$j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.KhazanaAppKt$KhazanaApp$1$4$1$9$1$1"
    f = "KhazanaApp.kt"
    l = {
        0x1a1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/khazanaKmm/a;->a(Lcom/penpencil/khazanaKmm/KhazanaArgs;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic e:Lvm3;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;Ljava/lang/String;Lcom/penpencil/khazanaKmm/d;Lvm3;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/a$j;->b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/a$j;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/khazanaKmm/a$j;->d:Lcom/penpencil/khazanaKmm/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/khazanaKmm/a$j;->e:Lvm3;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/khazanaKmm/a$j;->f:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/penpencil/khazanaKmm/a$j;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/khazanaKmm/a$j;->e:Lvm3;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil/khazanaKmm/a$j;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/a$j;->b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/a$j;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/a$j;->d:Lcom/penpencil/khazanaKmm/d;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/khazanaKmm/a$j;-><init>(Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;Ljava/lang/String;Lcom/penpencil/khazanaKmm/d;Lvm3;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazanaKmm/a$j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/khazanaKmm/a$j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/khazanaKmm/a$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/khazanaKmm/a$j;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    move-object v8, p0

    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/penpencil/khazanaKmm/a$j;->b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->isPurchased()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/a$j;->c:Ljava/lang/String;

    .line 40
    .line 41
    const-string v3, "dpp"

    .line 42
    .line 43
    invoke-static {v1, v3, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string v3, "notes"

    .line 51
    .line 52
    :goto_0
    new-instance v1, Lcpf0;

    .line 53
    .line 54
    invoke-direct {v1}, Lcpf0;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getSubjectId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v5, "subject_id"

    .line 66
    .line 67
    invoke-virtual {v1, v5, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getChapterId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string v5, "chapter_id"

    .line 79
    .line 80
    invoke-virtual {v1, v5, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getFileId()Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v5, "file_id"

    .line 96
    .line 97
    invoke-virtual {v1, v5, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string v4, "file_type"

    .line 101
    .line 102
    invoke-virtual {v1, v4, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string v4, "action"

    .line 106
    .line 107
    const-string v5, "download"

    .line 108
    .line 109
    invoke-virtual {v1, v4, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string v4, "tab_name"

    .line 113
    .line 114
    invoke-virtual {v1, v4, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object v3, Lzx81;->a:Lzx81;

    .line 118
    .line 119
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 120
    .line 121
    .line 122
    const-string v4, "sub_tab_name"

    .line 123
    .line 124
    const-string v5, ""

    .line 125
    .line 126
    invoke-virtual {v1, v4, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getSubjectName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string v6, "subject_category"

    .line 138
    .line 139
    invoke-virtual {v1, v6, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getTeacher()Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;->getId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string v4, "teacher_id"

    .line 155
    .line 156
    invoke-virtual {v1, v4, p1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string p1, "<this>"

    .line 160
    .line 161
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string p1, "year"

    .line 165
    .line 166
    invoke-virtual {v1, p1, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const-string p1, "content_type"

    .line 170
    .line 171
    const-string v3, "khazana"

    .line 172
    .line 173
    invoke-virtual {v1, p1, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const-string p1, "builder"

    .line 177
    .line 178
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lcpf0;->b()Lcpf0;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance v1, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;

    .line 186
    .line 187
    const-string v3, "content_card_action"

    .line 188
    .line 189
    invoke-direct {v1, v3, p1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/penpencil/khazanaKmm/a$j;->d:Lcom/penpencil/khazanaKmm/d;

    .line 193
    .line 194
    invoke-virtual {p1, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/d;->g()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getFee()Lcom/penpencil/khazanaKmm/domain/model/Fee;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/Fee;->getAmount()F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/4 v3, 0x0

    .line 210
    cmpl-float v1, v1, v3

    .line 211
    .line 212
    if-lez v1, :cond_3

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/d;->g()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getFee()Lcom/penpencil/khazanaKmm/domain/model/Fee;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/Fee;->getAmount()F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    :goto_1
    move v7, v1

    .line 227
    goto :goto_2

    .line 228
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/d;->g()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getFeeId()Lcom/penpencil/khazanaKmm/domain/model/Fee;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/Fee;->getAmount()F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    goto :goto_1

    .line 241
    :goto_2
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/d;->g()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getId()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/d;->g()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    iput v2, p0, Lcom/penpencil/khazanaKmm/a$j;->a:I

    .line 258
    .line 259
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/a$j;->e:Lvm3;

    .line 260
    .line 261
    iget-object v4, p0, Lcom/penpencil/khazanaKmm/a$j;->b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 262
    .line 263
    move-object v8, p0

    .line 264
    invoke-virtual/range {v3 .. v8}, Lvm3;->b(Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;Ljava/lang/String;Ljava/lang/String;FLhap;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-ne p1, v0, :cond_5

    .line 269
    .line 270
    return-object v0

    .line 271
    :cond_4
    move-object v8, p0

    .line 272
    iget-object p1, v8, Lcom/penpencil/khazanaKmm/a$j;->f:Lfti0;

    .line 273
    .line 274
    invoke-static {p1, v2}, Lcom/penpencil/khazanaKmm/a;->b(Lfti0;Z)V

    .line 275
    .line 276
    .line 277
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object p1
.end method
