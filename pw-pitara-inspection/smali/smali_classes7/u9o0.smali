.class public final Lu9o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq8o0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:J

.field public final k:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp8o0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/network/response/ott/OttTimelineItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Z

.field public final u:Z

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/network/response/ott/OttAttachmentDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/network/response/ott/OttDppDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    .line 1
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    move-object/from16 v16, v0

    .line 2
    const-string v0, "id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoId"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teachers"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thumbnailPortraitUrl"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thumbnailLandscapeUrl"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thumbnailSquareUrl"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classes"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exams"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjects"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapters"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topics"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "genre"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTopics"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachments"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dpps"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isBookmarked"

    move-object/from16 v15, v16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 4
    iput-object v1, v0, Lu9o0;->a:Ljava/lang/String;

    .line 5
    iput-object v2, v0, Lu9o0;->b:Ljava/lang/String;

    .line 6
    iput-object v3, v0, Lu9o0;->c:Ljava/lang/String;

    .line 7
    iput-object v4, v0, Lu9o0;->d:Ljava/lang/String;

    .line 8
    iput-object v5, v0, Lu9o0;->e:Ljava/lang/String;

    .line 9
    iput-object v6, v0, Lu9o0;->f:Ljava/util/List;

    .line 10
    iput-object v7, v0, Lu9o0;->g:Ljava/lang/String;

    .line 11
    iput-object v8, v0, Lu9o0;->h:Ljava/lang/String;

    .line 12
    iput-object v9, v0, Lu9o0;->i:Ljava/lang/String;

    move-wide/from16 v1, p10

    .line 13
    iput-wide v1, v0, Lu9o0;->j:J

    .line 14
    iput-object v10, v0, Lu9o0;->k:Ljava/lang/Object;

    .line 15
    iput-object v11, v0, Lu9o0;->l:Ljava/lang/Object;

    .line 16
    iput-object v12, v0, Lu9o0;->m:Ljava/lang/Object;

    .line 17
    iput-object v13, v0, Lu9o0;->n:Ljava/lang/Object;

    .line 18
    iput-object v14, v0, Lu9o0;->o:Ljava/lang/Object;

    move-object/from16 v1, p17

    .line 19
    iput-object v1, v0, Lu9o0;->p:Ljava/lang/Object;

    move-object/from16 v1, p18

    .line 20
    iput-object v1, v0, Lu9o0;->q:Ljava/lang/Object;

    move-object/from16 v1, p19

    .line 21
    iput-object v1, v0, Lu9o0;->r:Ljava/util/List;

    move-object/from16 v1, p20

    .line 22
    iput-object v1, v0, Lu9o0;->s:Ljava/util/List;

    move/from16 v1, p21

    .line 23
    iput-boolean v1, v0, Lu9o0;->t:Z

    move/from16 v1, p22

    .line 24
    iput-boolean v1, v0, Lu9o0;->u:Z

    move-object/from16 v1, p23

    .line 25
    iput-object v1, v0, Lu9o0;->v:Ljava/util/List;

    move-object/from16 v1, p24

    .line 26
    iput-object v1, v0, Lu9o0;->w:Ljava/util/List;

    .line 27
    iput-object v15, v0, Lu9o0;->x:Lfti0;

    move/from16 v1, p25

    .line 28
    iput-boolean v1, v0, Lu9o0;->y:Z

    move/from16 v1, p26

    .line 29
    iput-boolean v1, v0, Lu9o0;->z:Z

    move-object/from16 v1, p27

    .line 30
    iput-object v1, v0, Lu9o0;->A:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 31
    iput-object v1, v0, Lu9o0;->B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lu9o0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lu9o0;

    .line 12
    .line 13
    iget-object v0, p0, Lu9o0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lu9o0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lu9o0;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lu9o0;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lu9o0;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lu9o0;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lu9o0;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lu9o0;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lu9o0;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lu9o0;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_6
    iget-object v0, p0, Lu9o0;->f:Ljava/util/List;

    .line 74
    .line 75
    iget-object v1, p1, Lu9o0;->f:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_7
    iget-object v0, p0, Lu9o0;->g:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Lu9o0;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_8

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_8
    iget-object v0, p0, Lu9o0;->h:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p1, Lu9o0;->h:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_9

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_9
    iget-object v0, p0, Lu9o0;->i:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p1, Lu9o0;->i:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_a

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_a
    iget-wide v0, p0, Lu9o0;->j:J

    .line 122
    .line 123
    iget-wide v2, p1, Lu9o0;->j:J

    .line 124
    .line 125
    cmp-long v0, v0, v2

    .line 126
    .line 127
    if-eqz v0, :cond_b

    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_b
    iget-object v0, p0, Lu9o0;->k:Ljava/lang/Object;

    .line 132
    .line 133
    iget-object v1, p1, Lu9o0;->k:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_c

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_c
    iget-object v0, p0, Lu9o0;->l:Ljava/lang/Object;

    .line 144
    .line 145
    iget-object v1, p1, Lu9o0;->l:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_d

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_d
    iget-object v0, p0, Lu9o0;->m:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object v1, p1, Lu9o0;->m:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_e

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_e
    iget-object v0, p0, Lu9o0;->n:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v1, p1, Lu9o0;->n:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_f

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_f
    iget-object v0, p0, Lu9o0;->o:Ljava/lang/Object;

    .line 180
    .line 181
    iget-object v1, p1, Lu9o0;->o:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_10

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_10
    iget-object v0, p0, Lu9o0;->p:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object v1, p1, Lu9o0;->p:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_11

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_11
    iget-object v0, p0, Lu9o0;->q:Ljava/lang/Object;

    .line 204
    .line 205
    iget-object v1, p1, Lu9o0;->q:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_12

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_12
    iget-object v0, p0, Lu9o0;->r:Ljava/util/List;

    .line 216
    .line 217
    iget-object v1, p1, Lu9o0;->r:Ljava/util/List;

    .line 218
    .line 219
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_13

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_13
    iget-object v0, p0, Lu9o0;->s:Ljava/util/List;

    .line 227
    .line 228
    iget-object v1, p1, Lu9o0;->s:Ljava/util/List;

    .line 229
    .line 230
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_14

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_14
    iget-boolean v0, p0, Lu9o0;->t:Z

    .line 238
    .line 239
    iget-boolean v1, p1, Lu9o0;->t:Z

    .line 240
    .line 241
    if-eq v0, v1, :cond_15

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_15
    iget-boolean v0, p0, Lu9o0;->u:Z

    .line 245
    .line 246
    iget-boolean v1, p1, Lu9o0;->u:Z

    .line 247
    .line 248
    if-eq v0, v1, :cond_16

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_16
    iget-object v0, p0, Lu9o0;->v:Ljava/util/List;

    .line 252
    .line 253
    iget-object v1, p1, Lu9o0;->v:Ljava/util/List;

    .line 254
    .line 255
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_17

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_17
    iget-object v0, p0, Lu9o0;->w:Ljava/util/List;

    .line 263
    .line 264
    iget-object v1, p1, Lu9o0;->w:Ljava/util/List;

    .line 265
    .line 266
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_18

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_18
    iget-object v0, p0, Lu9o0;->x:Lfti0;

    .line 274
    .line 275
    iget-object v1, p1, Lu9o0;->x:Lfti0;

    .line 276
    .line 277
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_19

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_19
    iget-boolean v0, p0, Lu9o0;->y:Z

    .line 285
    .line 286
    iget-boolean v1, p1, Lu9o0;->y:Z

    .line 287
    .line 288
    if-eq v0, v1, :cond_1a

    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_1a
    iget-boolean v0, p0, Lu9o0;->z:Z

    .line 292
    .line 293
    iget-boolean v1, p1, Lu9o0;->z:Z

    .line 294
    .line 295
    if-eq v0, v1, :cond_1b

    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_1b
    iget-object v0, p0, Lu9o0;->A:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v1, p1, Lu9o0;->A:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_1c

    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_1c
    iget-object v0, p0, Lu9o0;->B:Ljava/lang/String;

    .line 310
    .line 311
    iget-object p1, p1, Lu9o0;->B:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-nez p1, :cond_1d

    .line 318
    .line 319
    :goto_0
    const/4 p1, 0x0

    .line 320
    return p1

    .line 321
    :cond_1d
    :goto_1
    const/4 p1, 0x1

    .line 322
    return p1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lu9o0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lu9o0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lu9o0;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lu9o0;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lu9o0;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lu9o0;->f:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lu9o0;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lu9o0;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lu9o0;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    iget-wide v3, p0, Lu9o0;->j:J

    .line 61
    .line 62
    ushr-long v5, v3, v2

    .line 63
    .line 64
    xor-long/2addr v3, v5

    .line 65
    long-to-int v2, v3

    .line 66
    add-int/2addr v0, v2

    .line 67
    mul-int/2addr v0, v1

    .line 68
    iget-object v2, p0, Lu9o0;->k:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lecd0;->a(IILjava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v2, p0, Lu9o0;->l:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lecd0;->a(IILjava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v2, p0, Lu9o0;->m:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lecd0;->a(IILjava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v2, p0, Lu9o0;->n:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lecd0;->a(IILjava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v2, p0, Lu9o0;->o:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v0, v1, v2}, Lecd0;->a(IILjava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v2, p0, Lu9o0;->p:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v0, v1, v2}, Lecd0;->a(IILjava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v2, p0, Lu9o0;->q:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v0, v1, v2}, Lecd0;->a(IILjava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v2, p0, Lu9o0;->r:Ljava/util/List;

    .line 111
    .line 112
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-object v2, p0, Lu9o0;->s:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-boolean v2, p0, Lu9o0;->t:Z

    .line 123
    .line 124
    const/16 v3, 0x4d5

    .line 125
    .line 126
    const/16 v4, 0x4cf

    .line 127
    .line 128
    if-eqz v2, :cond_0

    .line 129
    .line 130
    move v2, v4

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    move v2, v3

    .line 133
    :goto_0
    add-int/2addr v0, v2

    .line 134
    mul-int/2addr v0, v1

    .line 135
    iget-boolean v2, p0, Lu9o0;->u:Z

    .line 136
    .line 137
    if-eqz v2, :cond_1

    .line 138
    .line 139
    move v2, v4

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    move v2, v3

    .line 142
    :goto_1
    add-int/2addr v0, v2

    .line 143
    mul-int/2addr v0, v1

    .line 144
    iget-object v2, p0, Lu9o0;->v:Ljava/util/List;

    .line 145
    .line 146
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iget-object v2, p0, Lu9o0;->w:Ljava/util/List;

    .line 151
    .line 152
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget-object v2, p0, Lu9o0;->x:Lfti0;

    .line 157
    .line 158
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget-boolean v2, p0, Lu9o0;->y:Z

    .line 163
    .line 164
    if-eqz v2, :cond_2

    .line 165
    .line 166
    move v2, v4

    .line 167
    goto :goto_2

    .line 168
    :cond_2
    move v2, v3

    .line 169
    :goto_2
    add-int/2addr v0, v2

    .line 170
    mul-int/2addr v0, v1

    .line 171
    iget-boolean v2, p0, Lu9o0;->z:Z

    .line 172
    .line 173
    if-eqz v2, :cond_3

    .line 174
    .line 175
    move v3, v4

    .line 176
    :cond_3
    add-int/2addr v0, v3

    .line 177
    mul-int/2addr v0, v1

    .line 178
    const/4 v2, 0x0

    .line 179
    iget-object v3, p0, Lu9o0;->A:Ljava/lang/String;

    .line 180
    .line 181
    if-nez v3, :cond_4

    .line 182
    .line 183
    move v3, v2

    .line 184
    goto :goto_3

    .line 185
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    :goto_3
    add-int/2addr v0, v3

    .line 190
    mul-int/2addr v0, v1

    .line 191
    iget-object v1, p0, Lu9o0;->B:Ljava/lang/String;

    .line 192
    .line 193
    if-nez v1, :cond_5

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    :goto_4
    add-int/2addr v0, v2

    .line 201
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", type="

    .line 2
    .line 3
    const-string v1, ", title="

    .line 4
    .line 5
    const-string v2, "OttVideoDetailDomain(id="

    .line 6
    .line 7
    iget-object v3, p0, Lu9o0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lu9o0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", description="

    .line 16
    .line 17
    const-string v2, ", videoId="

    .line 18
    .line 19
    iget-object v3, p0, Lu9o0;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lu9o0;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", teachers="

    .line 27
    .line 28
    const-string v2, ", thumbnailPortraitUrl="

    .line 29
    .line 30
    iget-object v3, p0, Lu9o0;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lu9o0;->f:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", thumbnailLandscapeUrl="

    .line 38
    .line 39
    const-string v2, ", thumbnailSquareUrl="

    .line 40
    .line 41
    iget-object v3, p0, Lu9o0;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lu9o0;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", duration="

    .line 49
    .line 50
    iget-wide v2, p0, Lu9o0;->j:J

    .line 51
    .line 52
    iget-object v4, p0, Lu9o0;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v3, v4, v1, v0}, Lcom/appsflyer/internal/n;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", classes="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lu9o0;->k:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", exams="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lu9o0;->l:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", subjects="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lu9o0;->m:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", chapters="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lu9o0;->n:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", topics="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lu9o0;->o:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", language="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lu9o0;->p:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", genre="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lu9o0;->q:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", tags="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lu9o0;->r:Ljava/util/List;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", subTopics="

    .line 138
    .line 139
    const-string v2, ", isTrailer="

    .line 140
    .line 141
    iget-object v3, p0, Lu9o0;->s:Ljava/util/List;

    .line 142
    .line 143
    iget-boolean v4, p0, Lu9o0;->t:Z

    .line 144
    .line 145
    invoke-static {v1, v2, v0, v3, v4}, Lpn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 146
    .line 147
    .line 148
    const-string v1, ", isFree="

    .line 149
    .line 150
    const-string v2, ", attachments="

    .line 151
    .line 152
    iget-object v3, p0, Lu9o0;->v:Ljava/util/List;

    .line 153
    .line 154
    iget-boolean v4, p0, Lu9o0;->u:Z

    .line 155
    .line 156
    invoke-static {v1, v2, v0, v3, v4}, Lqn7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 157
    .line 158
    .line 159
    const-string v1, ", dpps="

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lu9o0;->w:Ljava/util/List;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ", isBookmarked="

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lu9o0;->x:Lfti0;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", isAskAIEnabled="

    .line 180
    .line 181
    const-string v2, ", isAskAiDoubtAllocationEnabled="

    .line 182
    .line 183
    iget-boolean v3, p0, Lu9o0;->y:Z

    .line 184
    .line 185
    iget-boolean v4, p0, Lu9o0;->z:Z

    .line 186
    .line 187
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 188
    .line 189
    .line 190
    const-string v1, ", publishAt="

    .line 191
    .line 192
    const-string v2, ", latestEpisodePublishAt="

    .line 193
    .line 194
    iget-object v3, p0, Lu9o0;->A:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v4, p0, Lu9o0;->B:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v1, ")"

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0
.end method
