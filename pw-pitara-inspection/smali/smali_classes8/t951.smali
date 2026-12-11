.class public final Lt951;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.singlescheduling.SingleSchedulingEntityDropDownKt$SingleSchedulingEntityDropdown$4$3$1$1$1$1$1$1$1"
    f = "SingleSchedulingEntityDropDown.kt"
    l = {
        0xc6,
        0xca
    }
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
.field public a:Ljava/lang/String;

.field public b:Lmdq0;

.field public c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lmdq0;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmdq0;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lmdq0;",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;",
            "Lhap<",
            "-",
            "Lt951;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt951;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lt951;->e:Lmdq0;

    .line 4
    .line 5
    iput-object p3, p0, Lt951;->f:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 6
    .line 7
    iput-object p4, p0, Lt951;->g:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lt951;

    .line 2
    .line 3
    iget-object v3, p0, Lt951;->f:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 4
    .line 5
    iget-object v4, p0, Lt951;->g:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 6
    .line 7
    iget-object v1, p0, Lt951;->d:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lt951;->e:Lmdq0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lt951;-><init>(Landroid/content/Context;Lmdq0;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lt951;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt951;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt951;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Lt951;->c:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v7, 0x1

    .line 9
    iget-object v8, v5, Lt951;->f:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eq v0, v7, :cond_1

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v5, Lt951;->b:Lmdq0;

    .line 18
    .line 19
    iget-object v1, v5, Lt951;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v9, v0

    .line 25
    move-object v11, v1

    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput v7, v5, Lt951;->c:I

    .line 48
    .line 49
    iget-object v0, v5, Lt951;->d:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v0, v5}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-ne v0, v6, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_0
    move-object v3, v0

    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v9, v5, Lt951;->e:Lmdq0;

    .line 62
    .line 63
    if-eqz v9, :cond_d

    .line 64
    .line 65
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getTopic()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    sget-object v0, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_4
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v4, 0x0

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getKey()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-nez v2, :cond_6

    .line 97
    .line 98
    :cond_5
    sget-object v2, Lzx81;->a:Lzx81;

    .line 99
    .line 100
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_6
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const/4 v11, 0x0

    .line 109
    if-eqz v10, :cond_7

    .line 110
    .line 111
    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 116
    .line 117
    if-eqz v10, :cond_7

    .line 118
    .line 119
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    goto :goto_1

    .line 124
    :cond_7
    move-object v10, v11

    .line 125
    :goto_1
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    if-eqz v12, :cond_8

    .line 130
    .line 131
    invoke-static {v4, v12}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 136
    .line 137
    if-eqz v4, :cond_8

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->get_id()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    :cond_8
    move-object v4, v11

    .line 144
    iput-object v3, v5, Lt951;->a:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v9, v5, Lt951;->b:Lmdq0;

    .line 147
    .line 148
    iput v1, v5, Lt951;->c:I

    .line 149
    .line 150
    move-object v1, v2

    .line 151
    move-object v2, v10

    .line 152
    invoke-static/range {v0 .. v5}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-ne v0, v6, :cond_9

    .line 157
    .line 158
    :goto_2
    return-object v6

    .line 159
    :cond_9
    move-object v11, v3

    .line 160
    :goto_3
    move-object v10, v0

    .line 161
    check-cast v10, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->get_id()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    iget-object v0, v5, Lt951;->g:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getBaseUrl()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getKey()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v1, v0}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getActions()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v1, "PRINT"

    .line 186
    .line 187
    if-nez v0, :cond_a

    .line 188
    .line 189
    :goto_4
    move-object v14, v1

    .line 190
    goto :goto_6

    .line 191
    :cond_a
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getActions()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_b

    .line 196
    .line 197
    const-string v2, "Print"

    .line 198
    .line 199
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-ne v0, v7, :cond_b

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_b
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getActions()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_c

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_c

    .line 217
    .line 218
    :goto_5
    goto :goto_4

    .line 219
    :cond_c
    const-string v1, "OPEN"

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :goto_6
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getDisplayName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    invoke-interface/range {v9 .. v15}, Lmdq0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v0
.end method
