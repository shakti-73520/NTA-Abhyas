.class public final Ltz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldtb1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/util/List;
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

.field public final d:Lrx5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lrx5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Ljava/util/List;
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

.field public final j:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Loya1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Z

.field public final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lsaq0;",
            "Lcom/penpencil/ottPlay/domain/models/PwCashConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ltz5;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 18

    const/16 v16, 0x0

    .line 20
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v17

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    .line 21
    invoke-direct/range {v0 .. v17}, Ltz5;-><init>(ZLjava/util/List;Ljava/util/List;Lrx5;Lrx5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Loya1;ZZZLcom/penpencil/ottPlay/domain/models/PwCashConfig;ZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Lrx5;Lrx5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Loya1;ZZZLcom/penpencil/ottPlay/domain/models/PwCashConfig;ZLjava/util/Map;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lrx5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lrx5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Loya1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/ottPlay/domain/models/PwCashConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p17

    const-string v1, "paymentSummaryCache"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Ltz5;->a:Z

    .line 4
    iput-object p2, p0, Ltz5;->b:Ljava/util/List;

    .line 5
    iput-object p3, p0, Ltz5;->c:Ljava/util/List;

    .line 6
    iput-object p4, p0, Ltz5;->d:Lrx5;

    .line 7
    iput-object p5, p0, Ltz5;->e:Lrx5;

    .line 8
    iput-object p6, p0, Ltz5;->f:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Ltz5;->g:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Ltz5;->h:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Ltz5;->i:Ljava/util/List;

    .line 12
    iput-object p10, p0, Ltz5;->j:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 13
    iput-object p11, p0, Ltz5;->k:Loya1;

    .line 14
    iput-boolean p12, p0, Ltz5;->l:Z

    .line 15
    iput-boolean p13, p0, Ltz5;->m:Z

    move/from16 p1, p14

    .line 16
    iput-boolean p1, p0, Ltz5;->n:Z

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Ltz5;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, Ltz5;->p:Z

    .line 19
    iput-object v0, p0, Ltz5;->q:Ljava/util/Map;

    return-void
.end method

.method public static a(Ltz5;Ljava/util/List;Ljava/util/List;Lrx5;Lrx5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Loya1;ZZZLcom/penpencil/ottPlay/domain/models/PwCashConfig;ZLjava/util/Map;I)Ltz5;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Ltz5;->a:Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_1

    iget-object v3, v0, Ltz5;->b:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p1

    :goto_1
    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_2

    iget-object v4, v0, Ltz5;->c:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p2

    :goto_2
    and-int/lit8 v5, v1, 0x10

    if-eqz v5, :cond_3

    iget-object v5, v0, Ltz5;->d:Lrx5;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p3

    :goto_3
    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_4

    iget-object v6, v0, Ltz5;->e:Lrx5;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p4

    :goto_4
    and-int/lit8 v7, v1, 0x40

    if-eqz v7, :cond_5

    iget-object v7, v0, Ltz5;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p5

    :goto_5
    and-int/lit16 v8, v1, 0x80

    if-eqz v8, :cond_6

    iget-object v8, v0, Ltz5;->g:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p6

    :goto_6
    and-int/lit16 v9, v1, 0x100

    if-eqz v9, :cond_7

    iget-object v9, v0, Ltz5;->h:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p7

    :goto_7
    and-int/lit16 v10, v1, 0x200

    if-eqz v10, :cond_8

    iget-object v10, v0, Ltz5;->i:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p8

    :goto_8
    and-int/lit16 v11, v1, 0x400

    if-eqz v11, :cond_9

    iget-object v11, v0, Ltz5;->j:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p9

    :goto_9
    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_a

    iget-object v12, v0, Ltz5;->k:Loya1;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p10

    :goto_a
    and-int/lit16 v13, v1, 0x1000

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Ltz5;->l:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p11

    :goto_b
    and-int/lit16 v14, v1, 0x2000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Ltz5;->m:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p12

    :goto_c
    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Ltz5;->n:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p13

    :goto_d
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_e

    iget-object v1, v0, Ltz5;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    goto :goto_e

    :cond_e
    move-object/from16 v1, p14

    :goto_e
    const/high16 v16, 0x10000

    and-int v16, p17, v16

    move-object/from16 p1, v1

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Ltz5;->p:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p15

    :goto_f
    const/high16 v16, 0x20000

    and-int v16, p17, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Ltz5;->q:Ljava/util/Map;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p16

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string v0, "paymentSummaryCache"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltz5;

    move-object/from16 p15, p1

    move/from16 p16, p2

    move-object/from16 p0, v0

    move-object/from16 p17, v1

    move/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    invoke-direct/range {p0 .. p17}, Ltz5;-><init>(ZLjava/util/List;Ljava/util/List;Lrx5;Lrx5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Loya1;ZZZLcom/penpencil/ottPlay/domain/models/PwCashConfig;ZLjava/util/Map;)V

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
    instance-of v0, p1, Ltz5;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Ltz5;

    .line 12
    .line 13
    iget-boolean v0, p0, Ltz5;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Ltz5;->a:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Ltz5;->b:Ljava/util/List;

    .line 22
    .line 23
    iget-object v1, p1, Ltz5;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Ltz5;->c:Ljava/util/List;

    .line 34
    .line 35
    iget-object v1, p1, Ltz5;->c:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Ltz5;->d:Lrx5;

    .line 46
    .line 47
    iget-object v1, p1, Ltz5;->d:Lrx5;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_5
    iget-object v0, p0, Ltz5;->e:Lrx5;

    .line 58
    .line 59
    iget-object v1, p1, Ltz5;->e:Lrx5;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_6
    iget-object v0, p0, Ltz5;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p1, Ltz5;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_7
    iget-object v0, p0, Ltz5;->g:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, p1, Ltz5;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_8

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_8
    iget-object v0, p0, Ltz5;->h:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p1, Ltz5;->h:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_9

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_9
    iget-object v0, p0, Ltz5;->i:Ljava/util/List;

    .line 104
    .line 105
    iget-object v1, p1, Ltz5;->i:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_a

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_a
    iget-object v0, p0, Ltz5;->j:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 115
    .line 116
    iget-object v1, p1, Ltz5;->j:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 117
    .line 118
    if-eq v0, v1, :cond_b

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_b
    iget-object v0, p0, Ltz5;->k:Loya1;

    .line 122
    .line 123
    iget-object v1, p1, Ltz5;->k:Loya1;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_c

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_c
    iget-boolean v0, p0, Ltz5;->l:Z

    .line 133
    .line 134
    iget-boolean v1, p1, Ltz5;->l:Z

    .line 135
    .line 136
    if-eq v0, v1, :cond_d

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_d
    iget-boolean v0, p0, Ltz5;->m:Z

    .line 140
    .line 141
    iget-boolean v1, p1, Ltz5;->m:Z

    .line 142
    .line 143
    if-eq v0, v1, :cond_e

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_e
    iget-boolean v0, p0, Ltz5;->n:Z

    .line 147
    .line 148
    iget-boolean v1, p1, Ltz5;->n:Z

    .line 149
    .line 150
    if-eq v0, v1, :cond_f

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_f
    iget-object v0, p0, Ltz5;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 154
    .line 155
    iget-object v1, p1, Ltz5;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 156
    .line 157
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_10

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_10
    iget-boolean v0, p0, Ltz5;->p:Z

    .line 165
    .line 166
    iget-boolean v1, p1, Ltz5;->p:Z

    .line 167
    .line 168
    if-eq v0, v1, :cond_11

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_11
    iget-object v0, p0, Ltz5;->q:Ljava/util/Map;

    .line 172
    .line 173
    iget-object p1, p1, Ltz5;->q:Ljava/util/Map;

    .line 174
    .line 175
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_12

    .line 180
    .line 181
    :goto_0
    const/4 p1, 0x0

    .line 182
    return p1

    .line 183
    :cond_12
    :goto_1
    const/4 p1, 0x1

    .line 184
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Ltz5;->a:Z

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
    mul-int/lit16 v0, v0, 0x3c1

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iget-object v4, p0, Ltz5;->b:Ljava/util/List;

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    move v4, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    :goto_1
    add-int/2addr v0, v4

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-object v4, p0, Ltz5;->c:Ljava/util/List;

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    move v4, v3

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    :goto_2
    add-int/2addr v0, v4

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-object v4, p0, Ltz5;->d:Lrx5;

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    move v4, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    invoke-virtual {v4}, Lrx5;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_3
    add-int/2addr v0, v4

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-object v4, p0, Ltz5;->e:Lrx5;

    .line 55
    .line 56
    if-nez v4, :cond_4

    .line 57
    .line 58
    move v4, v3

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    invoke-virtual {v4}, Lrx5;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :goto_4
    add-int/2addr v0, v4

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    iget-object v4, p0, Ltz5;->f:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    move v4, v3

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    :goto_5
    add-int/2addr v0, v4

    .line 78
    mul-int/lit8 v0, v0, 0x1f

    .line 79
    .line 80
    iget-object v4, p0, Ltz5;->g:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v4, :cond_6

    .line 83
    .line 84
    move v4, v3

    .line 85
    goto :goto_6

    .line 86
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    :goto_6
    add-int/2addr v0, v4

    .line 91
    mul-int/lit8 v0, v0, 0x1f

    .line 92
    .line 93
    iget-object v4, p0, Ltz5;->h:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v4, :cond_7

    .line 96
    .line 97
    move v4, v3

    .line 98
    goto :goto_7

    .line 99
    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    :goto_7
    add-int/2addr v0, v4

    .line 104
    mul-int/lit8 v0, v0, 0x1f

    .line 105
    .line 106
    iget-object v4, p0, Ltz5;->i:Ljava/util/List;

    .line 107
    .line 108
    if-nez v4, :cond_8

    .line 109
    .line 110
    move v4, v3

    .line 111
    goto :goto_8

    .line 112
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    :goto_8
    add-int/2addr v0, v4

    .line 117
    mul-int/lit8 v0, v0, 0x1f

    .line 118
    .line 119
    iget-object v4, p0, Ltz5;->j:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 120
    .line 121
    if-nez v4, :cond_9

    .line 122
    .line 123
    move v4, v3

    .line 124
    goto :goto_9

    .line 125
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    :goto_9
    add-int/2addr v0, v4

    .line 130
    mul-int/lit8 v0, v0, 0x1f

    .line 131
    .line 132
    iget-object v4, p0, Ltz5;->k:Loya1;

    .line 133
    .line 134
    if-nez v4, :cond_a

    .line 135
    .line 136
    move v4, v3

    .line 137
    goto :goto_a

    .line 138
    :cond_a
    invoke-virtual {v4}, Loya1;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    :goto_a
    add-int/2addr v0, v4

    .line 143
    mul-int/lit8 v0, v0, 0x1f

    .line 144
    .line 145
    iget-boolean v4, p0, Ltz5;->l:Z

    .line 146
    .line 147
    if-eqz v4, :cond_b

    .line 148
    .line 149
    move v4, v2

    .line 150
    goto :goto_b

    .line 151
    :cond_b
    move v4, v1

    .line 152
    :goto_b
    add-int/2addr v0, v4

    .line 153
    mul-int/lit8 v0, v0, 0x1f

    .line 154
    .line 155
    iget-boolean v4, p0, Ltz5;->m:Z

    .line 156
    .line 157
    if-eqz v4, :cond_c

    .line 158
    .line 159
    move v4, v2

    .line 160
    goto :goto_c

    .line 161
    :cond_c
    move v4, v1

    .line 162
    :goto_c
    add-int/2addr v0, v4

    .line 163
    mul-int/lit8 v0, v0, 0x1f

    .line 164
    .line 165
    iget-boolean v4, p0, Ltz5;->n:Z

    .line 166
    .line 167
    if-eqz v4, :cond_d

    .line 168
    .line 169
    move v4, v2

    .line 170
    goto :goto_d

    .line 171
    :cond_d
    move v4, v1

    .line 172
    :goto_d
    add-int/2addr v0, v4

    .line 173
    mul-int/lit8 v0, v0, 0x1f

    .line 174
    .line 175
    iget-object v4, p0, Ltz5;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 176
    .line 177
    if-nez v4, :cond_e

    .line 178
    .line 179
    goto :goto_e

    .line 180
    :cond_e
    invoke-virtual {v4}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    :goto_e
    add-int/2addr v0, v3

    .line 185
    mul-int/lit8 v0, v0, 0x1f

    .line 186
    .line 187
    iget-boolean v3, p0, Ltz5;->p:Z

    .line 188
    .line 189
    if-eqz v3, :cond_f

    .line 190
    .line 191
    move v1, v2

    .line 192
    :cond_f
    add-int/2addr v0, v1

    .line 193
    mul-int/lit8 v0, v0, 0x1f

    .line 194
    .line 195
    iget-object v1, p0, Ltz5;->q:Ljava/util/Map;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    add-int/2addr v1, v0

    .line 202
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", faqCategoryId=null, teachersList="

    .line 2
    .line 3
    const-string v1, ", faqList="

    .line 4
    .line 5
    const-string v2, "State(isScreenLoading="

    .line 6
    .line 7
    iget-object v3, p0, Ltz5;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v4, p0, Ltz5;->a:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lrh30;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ltz5;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", availablePlanDetails="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ltz5;->d:Lrx5;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", couponAppliedPlanDetails="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ltz5;->e:Lrx5;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", couponErrorMessage="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Ltz5;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", validatedCouponCode="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", newSubscriptionVideoUrl="

    .line 56
    .line 57
    const-string v2, ", installedUpiAppList="

    .line 58
    .line 59
    iget-object v3, p0, Ltz5;->g:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, p0, Ltz5;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Ltz5;->i:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", paymentExperimentType="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Ltz5;->j:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", subscriptionPlansLayout="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Ltz5;->k:Loya1;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", showDualBillingUi="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-boolean v1, p0, Ltz5;->l:Z

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", isAutoApplyCouponLoading="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", isAutoApplyCouponFailed="

    .line 107
    .line 108
    const-string v2, ", paymentSummaryPwCash="

    .line 109
    .line 110
    iget-boolean v3, p0, Ltz5;->m:Z

    .line 111
    .line 112
    iget-boolean v4, p0, Ltz5;->n:Z

    .line 113
    .line 114
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Ltz5;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", isPaymentSummaryLoading="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-boolean v1, p0, Ltz5;->p:Z

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", paymentSummaryCache="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ")"

    .line 138
    .line 139
    iget-object v2, p0, Ltz5;->q:Ljava/util/Map;

    .line 140
    .line 141
    invoke-static {v0, v2, v1}, Low5;->a(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0
.end method
