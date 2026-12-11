.class public final Lr0o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvmj;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:I

.field public final k:I

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Z

.field public final n:Loxl0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Z

.field public final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final s:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lr0o0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 20

    .line 22
    sget-object v2, Ld1x;->a:Ld1x;

    .line 23
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v12

    .line 24
    sget-object v14, Loxl0$a;->a:Loxl0$a;

    const/4 v15, 0x0

    const/16 v1, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v6, v2

    move-object/from16 v0, p0

    .line 25
    invoke-direct/range {v0 .. v19}, Lr0o0;-><init>(ILjava/util/List;ZZZLjava/util/List;ZZLjava/lang/String;IILjava/util/Map;ZLoxl0;ZLjava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;ZZZLjava/util/List;ZZLjava/lang/String;IILjava/util/Map;ZLoxl0;ZLjava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Loxl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Ljava/util/List<",
            "Lvmj;",
            ">;ZZ",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Loxl0;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;",
            "Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;",
            "Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p14

    const-string v1, "stateList"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "relatedLeafCategories"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "availableOttVideos"

    invoke-static {p12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onboardingGateState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lr0o0;->a:I

    .line 4
    iput-object p2, p0, Lr0o0;->b:Ljava/util/List;

    .line 5
    iput-boolean p3, p0, Lr0o0;->c:Z

    .line 6
    iput-boolean p4, p0, Lr0o0;->d:Z

    .line 7
    iput-boolean p5, p0, Lr0o0;->e:Z

    .line 8
    iput-object p6, p0, Lr0o0;->f:Ljava/util/List;

    .line 9
    iput-boolean p7, p0, Lr0o0;->g:Z

    .line 10
    iput-boolean p8, p0, Lr0o0;->h:Z

    .line 11
    iput-object p9, p0, Lr0o0;->i:Ljava/lang/String;

    .line 12
    iput p10, p0, Lr0o0;->j:I

    .line 13
    iput p11, p0, Lr0o0;->k:I

    .line 14
    iput-object p12, p0, Lr0o0;->l:Ljava/util/Map;

    move p1, p13

    .line 15
    iput-boolean p1, p0, Lr0o0;->m:Z

    .line 16
    iput-object v0, p0, Lr0o0;->n:Loxl0;

    move/from16 p1, p15

    .line 17
    iput-boolean p1, p0, Lr0o0;->o:Z

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lr0o0;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lr0o0;->q:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lr0o0;->r:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lr0o0;->s:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    return-void
.end method

.method public static a(Lr0o0;Ljava/util/List;ZZZLjava/util/List;ZZLjava/lang/String;IILjava/util/Map;ZLoxl0;ZLjava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;I)Lr0o0;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p19

    iget v2, v0, Lr0o0;->a:I

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v0, Lr0o0;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget-boolean v4, v0, Lr0o0;->c:Z

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    iget-boolean v5, v0, Lr0o0;->d:Z

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_3

    iget-boolean v6, v0, Lr0o0;->e:Z

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_4

    iget-object v7, v0, Lr0o0;->f:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lr0o0;->g:Z

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_6

    iget-boolean v9, v0, Lr0o0;->h:Z

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_7

    iget-object v10, v0, Lr0o0;->i:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_8

    iget v11, v0, Lr0o0;->j:I

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_9

    iget v12, v0, Lr0o0;->k:I

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_a

    iget-object v13, v0, Lr0o0;->l:Ljava/util/Map;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_b

    iget-boolean v14, v0, Lr0o0;->m:Z

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lr0o0;->n:Loxl0;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move/from16 v16, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lr0o0;->o:Z

    goto :goto_d

    :cond_d
    move/from16 v2, p14

    :goto_d
    const v17, 0x8000

    and-int v17, v1, v17

    if-eqz v17, :cond_e

    iget-object v1, v0, Lr0o0;->p:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    const/high16 v17, 0x10000

    and-int v17, p19, v17

    move-object/from16 p1, v1

    if-eqz v17, :cond_f

    iget-object v1, v0, Lr0o0;->q:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v17, 0x20000

    and-int v17, p19, v17

    move-object/from16 p2, v1

    if-eqz v17, :cond_10

    iget-object v1, v0, Lr0o0;->r:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v17, 0x40000

    and-int v17, p19, v17

    move-object/from16 p3, v1

    if-eqz v17, :cond_11

    iget-object v1, v0, Lr0o0;->s:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string v0, "stateList"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relatedLeafCategories"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "availableOttVideos"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onboardingGateState"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr0o0;

    move-object/from16 p16, p1

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p0, v0

    move-object/from16 p19, v1

    move/from16 p15, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p14, v15

    move/from16 p1, v16

    invoke-direct/range {p0 .. p19}, Lr0o0;-><init>(ILjava/util/List;ZZZLjava/util/List;ZZLjava/lang/String;IILjava/util/Map;ZLoxl0;ZLjava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;)V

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
    instance-of v0, p1, Lr0o0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lr0o0;

    .line 12
    .line 13
    iget v0, p0, Lr0o0;->a:I

    .line 14
    .line 15
    iget v1, p1, Lr0o0;->a:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lr0o0;->b:Ljava/util/List;

    .line 22
    .line 23
    iget-object v1, p1, Lr0o0;->b:Ljava/util/List;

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
    iget-boolean v0, p0, Lr0o0;->c:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Lr0o0;->c:Z

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_4
    iget-boolean v0, p0, Lr0o0;->d:Z

    .line 42
    .line 43
    iget-boolean v1, p1, Lr0o0;->d:Z

    .line 44
    .line 45
    if-eq v0, v1, :cond_5

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_5
    iget-boolean v0, p0, Lr0o0;->e:Z

    .line 50
    .line 51
    iget-boolean v1, p1, Lr0o0;->e:Z

    .line 52
    .line 53
    if-eq v0, v1, :cond_6

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_6
    iget-object v0, p0, Lr0o0;->f:Ljava/util/List;

    .line 58
    .line 59
    iget-object v1, p1, Lr0o0;->f:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_7

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_7
    iget-boolean v0, p0, Lr0o0;->g:Z

    .line 70
    .line 71
    iget-boolean v1, p1, Lr0o0;->g:Z

    .line 72
    .line 73
    if-eq v0, v1, :cond_8

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_8
    iget-boolean v0, p0, Lr0o0;->h:Z

    .line 78
    .line 79
    iget-boolean v1, p1, Lr0o0;->h:Z

    .line 80
    .line 81
    if-eq v0, v1, :cond_9

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_9
    iget-object v0, p0, Lr0o0;->i:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Lr0o0;->i:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_a

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_a
    iget v0, p0, Lr0o0;->j:I

    .line 97
    .line 98
    iget v1, p1, Lr0o0;->j:I

    .line 99
    .line 100
    if-eq v0, v1, :cond_b

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_b
    iget v0, p0, Lr0o0;->k:I

    .line 104
    .line 105
    iget v1, p1, Lr0o0;->k:I

    .line 106
    .line 107
    if-eq v0, v1, :cond_c

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_c
    iget-object v0, p0, Lr0o0;->l:Ljava/util/Map;

    .line 111
    .line 112
    iget-object v1, p1, Lr0o0;->l:Ljava/util/Map;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_d

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_d
    iget-boolean v0, p0, Lr0o0;->m:Z

    .line 122
    .line 123
    iget-boolean v1, p1, Lr0o0;->m:Z

    .line 124
    .line 125
    if-eq v0, v1, :cond_e

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_e
    iget-object v0, p0, Lr0o0;->n:Loxl0;

    .line 129
    .line 130
    iget-object v1, p1, Lr0o0;->n:Loxl0;

    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_f

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_f
    iget-boolean v0, p0, Lr0o0;->o:Z

    .line 140
    .line 141
    iget-boolean v1, p1, Lr0o0;->o:Z

    .line 142
    .line 143
    if-eq v0, v1, :cond_10

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_10
    iget-object v0, p0, Lr0o0;->p:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v1, p1, Lr0o0;->p:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_11

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_11
    iget-object v0, p0, Lr0o0;->q:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 158
    .line 159
    iget-object v1, p1, Lr0o0;->q:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 160
    .line 161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_12

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_12
    iget-object v0, p0, Lr0o0;->r:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 169
    .line 170
    iget-object v1, p1, Lr0o0;->r:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 171
    .line 172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_13

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_13
    iget-object v0, p0, Lr0o0;->s:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 180
    .line 181
    iget-object p1, p1, Lr0o0;->s:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 182
    .line 183
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_14

    .line 188
    .line 189
    :goto_0
    const/4 p1, 0x0

    .line 190
    return p1

    .line 191
    :cond_14
    :goto_1
    const/4 p1, 0x1

    .line 192
    return p1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lr0o0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lr0o0;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-boolean v2, p0, Lr0o0;->c:Z

    .line 13
    .line 14
    const/16 v3, 0x4d5

    .line 15
    .line 16
    const/16 v4, 0x4cf

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    add-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget-boolean v2, p0, Lr0o0;->d:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v3

    .line 32
    :goto_1
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-boolean v2, p0, Lr0o0;->e:Z

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    move v2, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v3

    .line 41
    :goto_2
    add-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v2, p0, Lr0o0;->f:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-boolean v2, p0, Lr0o0;->g:Z

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    move v2, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v2, v3

    .line 56
    :goto_3
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-boolean v2, p0, Lr0o0;->h:Z

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move v2, v4

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move v2, v3

    .line 65
    :goto_4
    add-int/2addr v0, v2

    .line 66
    mul-int/2addr v0, v1

    .line 67
    const/4 v2, 0x0

    .line 68
    iget-object v5, p0, Lr0o0;->i:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v5, :cond_5

    .line 71
    .line 72
    move v5, v2

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    :goto_5
    add-int/2addr v0, v5

    .line 79
    mul-int/2addr v0, v1

    .line 80
    iget v5, p0, Lr0o0;->j:I

    .line 81
    .line 82
    add-int/2addr v0, v5

    .line 83
    mul-int/2addr v0, v1

    .line 84
    iget v5, p0, Lr0o0;->k:I

    .line 85
    .line 86
    add-int/2addr v0, v5

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-object v5, p0, Lr0o0;->l:Ljava/util/Map;

    .line 89
    .line 90
    invoke-static {v0, v1, v5}, Lo2m1;->a(IILjava/util/Map;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-boolean v5, p0, Lr0o0;->m:Z

    .line 95
    .line 96
    if-eqz v5, :cond_6

    .line 97
    .line 98
    move v5, v4

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    move v5, v3

    .line 101
    :goto_6
    add-int/2addr v0, v5

    .line 102
    mul-int/2addr v0, v1

    .line 103
    iget-object v5, p0, Lr0o0;->n:Loxl0;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    add-int/2addr v5, v0

    .line 110
    mul-int/2addr v5, v1

    .line 111
    iget-boolean v0, p0, Lr0o0;->o:Z

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    move v3, v4

    .line 116
    :cond_7
    add-int/2addr v5, v3

    .line 117
    mul-int/2addr v5, v1

    .line 118
    iget-object v0, p0, Lr0o0;->p:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v0, :cond_8

    .line 121
    .line 122
    move v0, v2

    .line 123
    goto :goto_7

    .line 124
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    :goto_7
    add-int/2addr v5, v0

    .line 129
    mul-int/2addr v5, v1

    .line 130
    iget-object v0, p0, Lr0o0;->q:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 131
    .line 132
    if-nez v0, :cond_9

    .line 133
    .line 134
    move v0, v2

    .line 135
    goto :goto_8

    .line 136
    :cond_9
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    :goto_8
    add-int/2addr v5, v0

    .line 141
    mul-int/2addr v5, v1

    .line 142
    iget-object v0, p0, Lr0o0;->r:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 143
    .line 144
    if-nez v0, :cond_a

    .line 145
    .line 146
    move v0, v2

    .line 147
    goto :goto_9

    .line 148
    :cond_a
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    :goto_9
    add-int/2addr v5, v0

    .line 153
    mul-int/2addr v5, v1

    .line 154
    iget-object v0, p0, Lr0o0;->s:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 155
    .line 156
    if-nez v0, :cond_b

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_b
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    :goto_a
    add-int/2addr v5, v2

    .line 164
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State(notificationCount="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lr0o0;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", stateList="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lr0o0;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", showStateBottomSheet="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", showLocationPermissionSheet="

    .line 29
    .line 30
    const-string v2, ", isGeoStateLoading="

    .line 31
    .line 32
    iget-boolean v3, p0, Lr0o0;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lr0o0;->d:Z

    .line 35
    .line 36
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", relatedLeafCategories="

    .line 40
    .line 41
    const-string v2, ", isCategorySetupError="

    .line 42
    .line 43
    iget-object v3, p0, Lr0o0;->f:Ljava/util/List;

    .line 44
    .line 45
    iget-boolean v4, p0, Lr0o0;->e:Z

    .line 46
    .line 47
    invoke-static {v1, v2, v0, v3, v4}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", showCategoryNudge="

    .line 51
    .line 52
    const-string v2, ", currentPlanType="

    .line 53
    .line 54
    iget-boolean v3, p0, Lr0o0;->g:Z

    .line 55
    .line 56
    iget-boolean v4, p0, Lr0o0;->h:Z

    .line 57
    .line 58
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", remainingQuota="

    .line 62
    .line 63
    const-string v2, ", totalQuota="

    .line 64
    .line 65
    iget v3, p0, Lr0o0;->j:I

    .line 66
    .line 67
    iget-object v4, p0, Lr0o0;->i:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3, v4, v1, v2, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lr0o0;->k:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", availableOttVideos="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lr0o0;->l:Ljava/util/Map;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", isLastXDaysPastSinceSubscribed="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-boolean v1, p0, Lr0o0;->m:Z

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", onboardingGateState="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lr0o0;->n:Loxl0;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", isSubscriptionStatusRefreshing="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", testSeriesBannerImageUrl="

    .line 113
    .line 114
    const-string v2, ", preferredSelectedPspPaymentMethod="

    .line 115
    .line 116
    iget-object v3, p0, Lr0o0;->p:Ljava/lang/String;

    .line 117
    .line 118
    iget-boolean v4, p0, Lr0o0;->o:Z

    .line 119
    .line 120
    invoke-static {v1, v3, v2, v0, v4}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lr0o0;->q:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", previousSelectedUpiApp="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lr0o0;->r:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", pendingPspSelection="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lr0o0;->s:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ")"

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0
.end method
