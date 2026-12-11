.class public final Ltva1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln5z;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lsvq0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsvq0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lt2e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Lcom/penpencil/ottPlay/domain/usecase/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ltva1;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 17

    .line 18
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p0

    .line 19
    invoke-direct/range {v1 .. v16}, Ltva1;-><init>(ZZZZZLjava/util/List;Ljava/lang/String;Lsvq0;Ljava/util/List;Lt2e;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/usecase/c;Z)V

    return-void
.end method

.method public constructor <init>(ZZZZZLjava/util/List;Ljava/lang/String;Lsvq0;Ljava/util/List;Lt2e;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/usecase/c;Z)V
    .locals 1
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lsvq0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lt2e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/penpencil/ottPlay/domain/usecase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "phone"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Ltva1;->a:Z

    .line 4
    iput-boolean p2, p0, Ltva1;->b:Z

    .line 5
    iput-boolean p3, p0, Ltva1;->c:Z

    .line 6
    iput-boolean p4, p0, Ltva1;->d:Z

    .line 7
    iput-boolean p5, p0, Ltva1;->e:Z

    .line 8
    iput-object p6, p0, Ltva1;->f:Ljava/util/List;

    .line 9
    iput-object p7, p0, Ltva1;->g:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Ltva1;->h:Lsvq0;

    .line 11
    iput-object p9, p0, Ltva1;->i:Ljava/util/List;

    .line 12
    iput-object p10, p0, Ltva1;->j:Lt2e;

    .line 13
    iput-object p11, p0, Ltva1;->k:Ljava/util/List;

    .line 14
    iput-object p12, p0, Ltva1;->l:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 15
    iput-object p13, p0, Ltva1;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 16
    iput-object p14, p0, Ltva1;->n:Lcom/penpencil/ottPlay/domain/usecase/c;

    move/from16 p1, p15

    .line 17
    iput-boolean p1, p0, Ltva1;->o:Z

    return-void
.end method

.method public static a(Ltva1;ZZZZLjava/util/List;Ljava/lang/String;Lsvq0;Ljava/util/List;Lt2e;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/usecase/c;ZI)Ltva1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p15

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean v2, v0, Ltva1;->a:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-boolean v3, v0, Ltva1;->b:Z

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v3, p1

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    iget-boolean v4, v0, Ltva1;->c:Z

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move/from16 v4, p2

    .line 30
    .line 31
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 32
    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    iget-boolean v5, v0, Ltva1;->d:Z

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move/from16 v5, p3

    .line 39
    .line 40
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 41
    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    iget-boolean v6, v0, Ltva1;->e:Z

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move/from16 v6, p4

    .line 48
    .line 49
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v7, v1, 0x40

    .line 53
    .line 54
    if-eqz v7, :cond_5

    .line 55
    .line 56
    iget-object v7, v0, Ltva1;->f:Ljava/util/List;

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move-object/from16 v7, p5

    .line 60
    .line 61
    :goto_5
    and-int/lit16 v8, v1, 0x80

    .line 62
    .line 63
    if-eqz v8, :cond_6

    .line 64
    .line 65
    iget-object v8, v0, Ltva1;->g:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_6
    move-object/from16 v8, p6

    .line 69
    .line 70
    :goto_6
    and-int/lit16 v9, v1, 0x100

    .line 71
    .line 72
    if-eqz v9, :cond_7

    .line 73
    .line 74
    iget-object v9, v0, Ltva1;->h:Lsvq0;

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_7
    move-object/from16 v9, p7

    .line 78
    .line 79
    :goto_7
    and-int/lit16 v10, v1, 0x200

    .line 80
    .line 81
    if-eqz v10, :cond_8

    .line 82
    .line 83
    iget-object v10, v0, Ltva1;->i:Ljava/util/List;

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_8
    move-object/from16 v10, p8

    .line 87
    .line 88
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    and-int/lit16 v11, v1, 0x800

    .line 92
    .line 93
    if-eqz v11, :cond_9

    .line 94
    .line 95
    iget-object v11, v0, Ltva1;->j:Lt2e;

    .line 96
    .line 97
    goto :goto_9

    .line 98
    :cond_9
    move-object/from16 v11, p9

    .line 99
    .line 100
    :goto_9
    and-int/lit16 v12, v1, 0x1000

    .line 101
    .line 102
    if-eqz v12, :cond_a

    .line 103
    .line 104
    iget-object v12, v0, Ltva1;->k:Ljava/util/List;

    .line 105
    .line 106
    goto :goto_a

    .line 107
    :cond_a
    move-object/from16 v12, p10

    .line 108
    .line 109
    :goto_a
    and-int/lit16 v13, v1, 0x2000

    .line 110
    .line 111
    if-eqz v13, :cond_b

    .line 112
    .line 113
    iget-object v13, v0, Ltva1;->l:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 114
    .line 115
    goto :goto_b

    .line 116
    :cond_b
    move-object/from16 v13, p11

    .line 117
    .line 118
    :goto_b
    and-int/lit16 v14, v1, 0x4000

    .line 119
    .line 120
    if-eqz v14, :cond_c

    .line 121
    .line 122
    iget-object v14, v0, Ltva1;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 123
    .line 124
    goto :goto_c

    .line 125
    :cond_c
    move-object/from16 v14, p12

    .line 126
    .line 127
    :goto_c
    const v15, 0x8000

    .line 128
    .line 129
    .line 130
    and-int/2addr v15, v1

    .line 131
    if-eqz v15, :cond_d

    .line 132
    .line 133
    iget-object v15, v0, Ltva1;->n:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 134
    .line 135
    goto :goto_d

    .line 136
    :cond_d
    move-object/from16 v15, p13

    .line 137
    .line 138
    :goto_d
    const/high16 v16, 0x10000

    .line 139
    .line 140
    and-int v1, v1, v16

    .line 141
    .line 142
    if-eqz v1, :cond_e

    .line 143
    .line 144
    iget-boolean v1, v0, Ltva1;->o:Z

    .line 145
    .line 146
    goto :goto_e

    .line 147
    :cond_e
    move/from16 v1, p14

    .line 148
    .line 149
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const-string v0, "phone"

    .line 153
    .line 154
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Ltva1;

    .line 158
    .line 159
    move-object/from16 p0, v0

    .line 160
    .line 161
    move/from16 p15, v1

    .line 162
    .line 163
    move/from16 p1, v2

    .line 164
    .line 165
    move/from16 p2, v3

    .line 166
    .line 167
    move/from16 p3, v4

    .line 168
    .line 169
    move/from16 p4, v5

    .line 170
    .line 171
    move/from16 p5, v6

    .line 172
    .line 173
    move-object/from16 p6, v7

    .line 174
    .line 175
    move-object/from16 p7, v8

    .line 176
    .line 177
    move-object/from16 p8, v9

    .line 178
    .line 179
    move-object/from16 p9, v10

    .line 180
    .line 181
    move-object/from16 p10, v11

    .line 182
    .line 183
    move-object/from16 p11, v12

    .line 184
    .line 185
    move-object/from16 p12, v13

    .line 186
    .line 187
    move-object/from16 p13, v14

    .line 188
    .line 189
    move-object/from16 p14, v15

    .line 190
    .line 191
    invoke-direct/range {p0 .. p15}, Ltva1;-><init>(ZZZZZLjava/util/List;Ljava/lang/String;Lsvq0;Ljava/util/List;Lt2e;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/usecase/c;Z)V

    .line 192
    .line 193
    .line 194
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2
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
    instance-of v0, p1, Ltva1;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Ltva1;

    .line 12
    .line 13
    iget-boolean v0, p0, Ltva1;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Ltva1;->a:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-boolean v0, p0, Ltva1;->b:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Ltva1;->b:Z

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_3
    iget-boolean v0, p0, Ltva1;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Ltva1;->c:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_4
    iget-boolean v0, p0, Ltva1;->d:Z

    .line 38
    .line 39
    iget-boolean v1, p1, Ltva1;->d:Z

    .line 40
    .line 41
    if-eq v0, v1, :cond_5

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_5
    iget-boolean v0, p0, Ltva1;->e:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Ltva1;->e:Z

    .line 48
    .line 49
    if-eq v0, v1, :cond_6

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_6
    iget-object v0, p0, Ltva1;->f:Ljava/util/List;

    .line 54
    .line 55
    iget-object v1, p1, Ltva1;->f:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_7

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_7
    iget-object v0, p0, Ltva1;->g:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p1, Ltva1;->g:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_8

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_8
    iget-object v0, p0, Ltva1;->h:Lsvq0;

    .line 76
    .line 77
    iget-object v1, p1, Ltva1;->h:Lsvq0;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_9

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_9
    iget-object v0, p0, Ltva1;->i:Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, p1, Ltva1;->i:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_a

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_a
    iget-object v0, p0, Ltva1;->j:Lt2e;

    .line 98
    .line 99
    iget-object v1, p1, Ltva1;->j:Lt2e;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_b

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_b
    iget-object v0, p0, Ltva1;->k:Ljava/util/List;

    .line 109
    .line 110
    iget-object v1, p1, Ltva1;->k:Ljava/util/List;

    .line 111
    .line 112
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_c

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_c
    iget-object v0, p0, Ltva1;->l:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 120
    .line 121
    iget-object v1, p1, Ltva1;->l:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 122
    .line 123
    if-eq v0, v1, :cond_d

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_d
    iget-object v0, p0, Ltva1;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 127
    .line 128
    iget-object v1, p1, Ltva1;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 129
    .line 130
    if-eq v0, v1, :cond_e

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_e
    iget-object v0, p0, Ltva1;->n:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 134
    .line 135
    iget-object v1, p1, Ltva1;->n:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_f

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_f
    iget-boolean v0, p0, Ltva1;->o:Z

    .line 145
    .line 146
    iget-boolean p1, p1, Ltva1;->o:Z

    .line 147
    .line 148
    if-eq v0, p1, :cond_10

    .line 149
    .line 150
    :goto_0
    const/4 p1, 0x0

    .line 151
    return p1

    .line 152
    :cond_10
    :goto_1
    const/4 p1, 0x1

    .line 153
    return p1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Ltva1;->a:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-boolean v4, p0, Ltva1;->b:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move v4, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v1

    .line 22
    :goto_1
    add-int/2addr v0, v4

    .line 23
    mul-int/2addr v0, v3

    .line 24
    iget-boolean v4, p0, Ltva1;->c:Z

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    move v4, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v4, v1

    .line 31
    :goto_2
    add-int/2addr v0, v4

    .line 32
    mul-int/2addr v0, v3

    .line 33
    iget-boolean v4, p0, Ltva1;->d:Z

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    move v4, v2

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move v4, v1

    .line 40
    :goto_3
    add-int/2addr v0, v4

    .line 41
    mul-int/2addr v0, v3

    .line 42
    iget-boolean v4, p0, Ltva1;->e:Z

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    move v4, v2

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move v4, v1

    .line 49
    :goto_4
    add-int/2addr v0, v4

    .line 50
    mul-int/lit16 v0, v0, 0x3c1

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    iget-object v5, p0, Ltva1;->f:Ljava/util/List;

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    move v5, v4

    .line 58
    goto :goto_5

    .line 59
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    :goto_5
    add-int/2addr v0, v5

    .line 64
    mul-int/2addr v0, v3

    .line 65
    iget-object v5, p0, Ltva1;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v3, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v5, p0, Ltva1;->h:Lsvq0;

    .line 72
    .line 73
    if-nez v5, :cond_6

    .line 74
    .line 75
    move v5, v4

    .line 76
    goto :goto_6

    .line 77
    :cond_6
    invoke-virtual {v5}, Lsvq0;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    :goto_6
    add-int/2addr v0, v5

    .line 82
    mul-int/2addr v0, v3

    .line 83
    iget-object v5, p0, Ltva1;->i:Ljava/util/List;

    .line 84
    .line 85
    if-nez v5, :cond_7

    .line 86
    .line 87
    move v5, v4

    .line 88
    goto :goto_7

    .line 89
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    :goto_7
    add-int/2addr v0, v5

    .line 94
    mul-int/lit16 v0, v0, 0x3c1

    .line 95
    .line 96
    iget-object v5, p0, Ltva1;->j:Lt2e;

    .line 97
    .line 98
    if-nez v5, :cond_8

    .line 99
    .line 100
    move v5, v4

    .line 101
    goto :goto_8

    .line 102
    :cond_8
    invoke-virtual {v5}, Lt2e;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    :goto_8
    add-int/2addr v0, v5

    .line 107
    mul-int/2addr v0, v3

    .line 108
    iget-object v5, p0, Ltva1;->k:Ljava/util/List;

    .line 109
    .line 110
    if-nez v5, :cond_9

    .line 111
    .line 112
    move v5, v4

    .line 113
    goto :goto_9

    .line 114
    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    :goto_9
    add-int/2addr v0, v5

    .line 119
    mul-int/2addr v0, v3

    .line 120
    iget-object v5, p0, Ltva1;->l:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 121
    .line 122
    if-nez v5, :cond_a

    .line 123
    .line 124
    move v5, v4

    .line 125
    goto :goto_a

    .line 126
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    :goto_a
    add-int/2addr v0, v5

    .line 131
    mul-int/2addr v0, v3

    .line 132
    iget-object v5, p0, Ltva1;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 133
    .line 134
    if-nez v5, :cond_b

    .line 135
    .line 136
    move v5, v4

    .line 137
    goto :goto_b

    .line 138
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    :goto_b
    add-int/2addr v0, v5

    .line 143
    mul-int/2addr v0, v3

    .line 144
    iget-object v5, p0, Ltva1;->n:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 145
    .line 146
    if-nez v5, :cond_c

    .line 147
    .line 148
    goto :goto_c

    .line 149
    :cond_c
    invoke-virtual {v5}, Lcom/penpencil/ottPlay/domain/usecase/c;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    :goto_c
    add-int/2addr v0, v4

    .line 154
    mul-int/2addr v0, v3

    .line 155
    iget-boolean v3, p0, Ltva1;->o:Z

    .line 156
    .line 157
    if-eqz v3, :cond_d

    .line 158
    .line 159
    move v1, v2

    .line 160
    :cond_d
    add-int/2addr v0, v1

    .line 161
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", canChangePlan="

    .line 2
    .line 3
    const-string v1, ", canResubscribe="

    .line 4
    .line 5
    const-string v2, "State(isScreenLoading="

    .line 6
    .line 7
    iget-boolean v3, p0, Ltva1;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Ltva1;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", isCancelMenuOptionShown="

    .line 16
    .line 17
    const-string v2, ", showChangePlanBottomSheet="

    .line 18
    .line 19
    iget-boolean v3, p0, Ltva1;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Ltva1;->d:Z

    .line 22
    .line 23
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", teachersList=null, faqList="

    .line 27
    .line 28
    const-string v2, ", phone="

    .line 29
    .line 30
    iget-object v3, p0, Ltva1;->f:Ljava/util/List;

    .line 31
    .line 32
    iget-boolean v4, p0, Ltva1;->e:Z

    .line 33
    .line 34
    invoke-static {v1, v2, v0, v3, v4}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Ltva1;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", currentPlanDetails="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Ltva1;->h:Lsvq0;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", upComingPlanDetails="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Ltva1;->i:Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", availablePlanDetails=null, cancelReasonListDetails="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Ltva1;->j:Lt2e;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", installedUpiAppList="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Ltva1;->k:Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", paymentExperimentType="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Ltva1;->l:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", directPaymentExperimentType="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Ltva1;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", previousPaymentMetaData="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Ltva1;->n:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", showDualBillingUi="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ")"

    .line 118
    .line 119
    iget-boolean v2, p0, Ltva1;->o:Z

    .line 120
    .line 121
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method
