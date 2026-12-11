.class public final Lw8a0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw8a0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/ui/KhazanaFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazana/ui/KhazanaFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw8a0$a$a;->a:Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    iget-object p2, p0, Lw8a0$a$a;->a:Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 4
    .line 5
    invoke-virtual {p2}, Laz6;->hideProgress()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_e

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/penpencil/khazana/ui/KhazanaFragment;->z0()Lt9a0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/penpencil/khazana/network/response/CourseContentData;

    .line 23
    .line 24
    iget-object v3, p2, Lcom/penpencil/khazana/ui/KhazanaFragment;->q:Lcom/penpencil/khazana/network/response/BatchData;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/penpencil/khazana/ui/KhazanaFragment;->A0()Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v4, p2, Lcom/penpencil/khazana/ui/KhazanaViewModel;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcom/penpencil/khazana/network/response/ContentDetailDTO;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/penpencil/khazana/network/response/ContentDetailDTO;->getSubjectId()Lcom/penpencil/khazana/network/response/SubjectData2;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/penpencil/khazana/network/response/SubjectData2;->get_id()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    move-object v5, p2

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :goto_1
    sget-object p2, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    goto :goto_0

    .line 60
    :goto_2
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/penpencil/khazana/network/response/ContentDetailDTO;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/penpencil/khazana/network/response/ContentDetailDTO;->getChapterId()Lcom/penpencil/khazana/network/response/ChapterData2;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/penpencil/khazana/network/response/ChapterData2;->get_id()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_2
    :goto_3
    move-object v6, p2

    .line 80
    goto :goto_5

    .line 81
    :cond_3
    :goto_4
    sget-object p2, Lzx81;->a:Lzx81;

    .line 82
    .line 83
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    goto :goto_3

    .line 88
    :goto_5
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lcom/penpencil/khazana/network/response/ContentDetailDTO;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/penpencil/khazana/network/response/ContentDetailDTO;->getTopicId()Lcom/penpencil/khazana/network/response/library/TopicData;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/penpencil/khazana/network/response/library/TopicData;->get_id()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-nez p2, :cond_4

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_4
    :goto_6
    move-object v7, p2

    .line 108
    goto :goto_8

    .line 109
    :cond_5
    :goto_7
    sget-object p2, Lzx81;->a:Lzx81;

    .line 110
    .line 111
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    goto :goto_6

    .line 116
    :goto_8
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lcom/penpencil/khazana/network/response/ContentDetailDTO;

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/penpencil/khazana/network/response/ContentDetailDTO;->get_id()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-nez p2, :cond_6

    .line 127
    .line 128
    sget-object p2, Lzx81;->a:Lzx81;

    .line 129
    .line 130
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    :cond_6
    move-object v8, p2

    .line 135
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lcom/penpencil/khazana/network/response/ContentDetailDTO;

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/penpencil/khazana/network/response/ContentDetailDTO;->getSubjectId()Lcom/penpencil/khazana/network/response/SubjectData2;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/penpencil/khazana/network/response/SubjectData2;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-nez p2, :cond_7

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_7
    :goto_9
    move-object v9, p2

    .line 155
    goto :goto_b

    .line 156
    :cond_8
    :goto_a
    sget-object p2, Lzx81;->a:Lzx81;

    .line 157
    .line 158
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    goto :goto_9

    .line 163
    :goto_b
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Lcom/penpencil/khazana/network/response/ContentDetailDTO;

    .line 168
    .line 169
    invoke-virtual {p2}, Lcom/penpencil/khazana/network/response/ContentDetailDTO;->getChapterId()Lcom/penpencil/khazana/network/response/ChapterData2;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-eqz p2, :cond_a

    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/penpencil/khazana/network/response/ChapterData2;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    if-nez p2, :cond_9

    .line 180
    .line 181
    goto :goto_d

    .line 182
    :cond_9
    :goto_c
    move-object v10, p2

    .line 183
    goto :goto_e

    .line 184
    :cond_a
    :goto_d
    sget-object p2, Lzx81;->a:Lzx81;

    .line 185
    .line 186
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    goto :goto_c

    .line 191
    :goto_e
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Lcom/penpencil/khazana/network/response/ContentDetailDTO;

    .line 196
    .line 197
    invoke-virtual {p2}, Lcom/penpencil/khazana/network/response/ContentDetailDTO;->getTopicId()Lcom/penpencil/khazana/network/response/library/TopicData;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    if-eqz p2, :cond_c

    .line 202
    .line 203
    invoke-virtual {p2}, Lcom/penpencil/khazana/network/response/library/TopicData;->getName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    if-nez p2, :cond_b

    .line 208
    .line 209
    goto :goto_10

    .line 210
    :cond_b
    :goto_f
    move-object v11, p2

    .line 211
    goto :goto_11

    .line 212
    :cond_c
    :goto_10
    sget-object p2, Lzx81;->a:Lzx81;

    .line 213
    .line 214
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    goto :goto_f

    .line 219
    :goto_11
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lcom/penpencil/khazana/network/response/ContentDetailDTO;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/penpencil/khazana/network/response/ContentDetailDTO;->getTitle()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-nez p1, :cond_d

    .line 230
    .line 231
    sget-object p1, Lzx81;->a:Lzx81;

    .line 232
    .line 233
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    :cond_d
    move-object v12, p1

    .line 238
    invoke-interface/range {v0 .. v12}, Lt9a0;->h(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/khazana/network/response/CourseContentData;Lcom/penpencil/khazana/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p1
.end method
