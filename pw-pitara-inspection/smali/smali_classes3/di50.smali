.class public final Ldi50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# instance fields
.field public final a:Lu8l1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lnpq0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Z

.field public final i:Lrx5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lrx5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Ljava/util/List;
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

.field public final o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ldi50;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 20

    .line 22
    sget-object v2, Lnpq0;->a:Lnpq0;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 23
    const-string v6, "default"

    const-string v7, "pi_home_paywall"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, Ldi50;-><init>(Lu8l1;Lnpq0;ZZZLjava/lang/String;Ljava/lang/String;ZLrx5;Lrx5;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/PwCashConfig;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Lu8l1;Lnpq0;ZZZLjava/lang/String;Ljava/lang/String;ZLrx5;Lrx5;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/PwCashConfig;ZZZZ)V
    .locals 1
    .param p1    # Lu8l1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lnpq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lrx5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lrx5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/ottPlay/domain/models/PwCashConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu8l1;",
            "Lnpq0;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lrx5;",
            "Lrx5;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;",
            "Ljava/util/List<",
            "Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;",
            ">;",
            "Lcom/penpencil/ottPlay/domain/models/PwCashConfig;",
            "ZZZZ)V"
        }
    .end annotation

    const-string v0, "piHomePaywallExperimentType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastPaywallOpenState"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastPaywallOpenSource"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ldi50;->a:Lu8l1;

    .line 4
    iput-object p2, p0, Ldi50;->b:Lnpq0;

    .line 5
    iput-boolean p3, p0, Ldi50;->c:Z

    .line 6
    iput-boolean p4, p0, Ldi50;->d:Z

    .line 7
    iput-boolean p5, p0, Ldi50;->e:Z

    .line 8
    iput-object p6, p0, Ldi50;->f:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Ldi50;->g:Ljava/lang/String;

    .line 10
    iput-boolean p8, p0, Ldi50;->h:Z

    .line 11
    iput-object p9, p0, Ldi50;->i:Lrx5;

    .line 12
    iput-object p10, p0, Ldi50;->j:Lrx5;

    .line 13
    iput-object p11, p0, Ldi50;->k:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Ldi50;->l:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Ldi50;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 16
    iput-object p14, p0, Ldi50;->n:Ljava/util/List;

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Ldi50;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, Ldi50;->p:Z

    move/from16 p1, p17

    .line 19
    iput-boolean p1, p0, Ldi50;->q:Z

    move/from16 p1, p18

    .line 20
    iput-boolean p1, p0, Ldi50;->r:Z

    move/from16 p1, p19

    .line 21
    iput-boolean p1, p0, Ldi50;->s:Z

    return-void
.end method

.method public static a(Ldi50;Lu8l1;Lnpq0;ZZZLjava/lang/String;Ljava/lang/String;Lrx5;Lrx5;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/PwCashConfig;ZZZZI)Ldi50;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Ldi50;->a:Lu8l1;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Ldi50;->b:Lnpq0;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Ldi50;->c:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Ldi50;->d:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Ldi50;->e:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Ldi50;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Ldi50;->g:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Ldi50;->h:Z

    goto :goto_7

    :cond_7
    const/4 v9, 0x1

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Ldi50;->i:Lrx5;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p8

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Ldi50;->j:Lrx5;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p9

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Ldi50;->k:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p10

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Ldi50;->l:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p11

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Ldi50;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p12

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Ldi50;->n:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p13

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Ldi50;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p14

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Ldi50;->p:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p15

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Ldi50;->q:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p16

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p19, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Ldi50;->r:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p17

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p19, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Ldi50;->s:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p18

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string v0, "piHomePaywallExperimentType"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastPaywallOpenState"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastPaywallOpenSource"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ldi50;

    move/from16 p16, p2

    move/from16 p17, p3

    move/from16 p18, p4

    move-object/from16 p0, v0

    move/from16 p19, v1

    move-object/from16 p15, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    invoke-direct/range {p0 .. p19}, Ldi50;-><init>(Lu8l1;Lnpq0;ZZZLjava/lang/String;Ljava/lang/String;ZLrx5;Lrx5;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/PwCashConfig;ZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldi50;->j:Lrx5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldi50;->i:Lrx5;

    .line 6
    .line 7
    :cond_0
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lrx5;->d:Ljava/util/List;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_2

    .line 14
    .line 15
    sget-object v0, Ld1x;->a:Ld1x;

    .line 16
    .line 17
    :cond_2
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldi50;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldi50;

    .line 12
    .line 13
    iget-object v1, p0, Ldi50;->a:Lu8l1;

    .line 14
    .line 15
    iget-object v3, p1, Ldi50;->a:Lu8l1;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Ldi50;->b:Lnpq0;

    .line 25
    .line 26
    iget-object v3, p1, Ldi50;->b:Lnpq0;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Ldi50;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Ldi50;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Ldi50;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Ldi50;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Ldi50;->e:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Ldi50;->e:Z

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Ldi50;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p1, Ldi50;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Ldi50;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p1, Ldi50;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-boolean v1, p0, Ldi50;->h:Z

    .line 75
    .line 76
    iget-boolean v3, p1, Ldi50;->h:Z

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-object v1, p0, Ldi50;->i:Lrx5;

    .line 82
    .line 83
    iget-object v3, p1, Ldi50;->i:Lrx5;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-object v1, p0, Ldi50;->j:Lrx5;

    .line 93
    .line 94
    iget-object v3, p1, Ldi50;->j:Lrx5;

    .line 95
    .line 96
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-object v1, p0, Ldi50;->k:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, p1, Ldi50;->k:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-object v1, p0, Ldi50;->l:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v3, p1, Ldi50;->l:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    iget-object v1, p0, Ldi50;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 126
    .line 127
    iget-object v3, p1, Ldi50;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 128
    .line 129
    if-eq v1, v3, :cond_e

    .line 130
    .line 131
    return v2

    .line 132
    :cond_e
    iget-object v1, p0, Ldi50;->n:Ljava/util/List;

    .line 133
    .line 134
    iget-object v3, p1, Ldi50;->n:Ljava/util/List;

    .line 135
    .line 136
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_f

    .line 141
    .line 142
    return v2

    .line 143
    :cond_f
    iget-object v1, p0, Ldi50;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 144
    .line 145
    iget-object v3, p1, Ldi50;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 146
    .line 147
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    iget-boolean v1, p0, Ldi50;->p:Z

    .line 155
    .line 156
    iget-boolean v3, p1, Ldi50;->p:Z

    .line 157
    .line 158
    if-eq v1, v3, :cond_11

    .line 159
    .line 160
    return v2

    .line 161
    :cond_11
    iget-boolean v1, p0, Ldi50;->q:Z

    .line 162
    .line 163
    iget-boolean v3, p1, Ldi50;->q:Z

    .line 164
    .line 165
    if-eq v1, v3, :cond_12

    .line 166
    .line 167
    return v2

    .line 168
    :cond_12
    iget-boolean v1, p0, Ldi50;->r:Z

    .line 169
    .line 170
    iget-boolean v3, p1, Ldi50;->r:Z

    .line 171
    .line 172
    if-eq v1, v3, :cond_13

    .line 173
    .line 174
    return v2

    .line 175
    :cond_13
    iget-boolean v1, p0, Ldi50;->s:Z

    .line 176
    .line 177
    iget-boolean p1, p1, Ldi50;->s:Z

    .line 178
    .line 179
    if-eq v1, p1, :cond_14

    .line 180
    .line 181
    return v2

    .line 182
    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ldi50;->a:Lu8l1;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lu8l1;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Ldi50;->b:Lnpq0;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v1

    .line 22
    mul-int/2addr v3, v2

    .line 23
    iget-boolean v1, p0, Ldi50;->c:Z

    .line 24
    .line 25
    const/16 v4, 0x4d5

    .line 26
    .line 27
    const/16 v5, 0x4cf

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move v1, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v4

    .line 34
    :goto_1
    add-int/2addr v3, v1

    .line 35
    mul-int/2addr v3, v2

    .line 36
    iget-boolean v1, p0, Ldi50;->d:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    move v1, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v4

    .line 43
    :goto_2
    add-int/2addr v3, v1

    .line 44
    mul-int/2addr v3, v2

    .line 45
    iget-boolean v1, p0, Ldi50;->e:Z

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    move v1, v5

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v1, v4

    .line 52
    :goto_3
    add-int/2addr v3, v1

    .line 53
    mul-int/2addr v3, v2

    .line 54
    iget-object v1, p0, Ldi50;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3, v2, v1}, Lms00;->a(IILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v3, p0, Ldi50;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-boolean v3, p0, Ldi50;->h:Z

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    move v3, v5

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v3, v4

    .line 73
    :goto_4
    add-int/2addr v1, v3

    .line 74
    mul-int/2addr v1, v2

    .line 75
    iget-object v3, p0, Ldi50;->i:Lrx5;

    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    move v3, v0

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v3}, Lrx5;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_5
    add-int/2addr v1, v3

    .line 86
    mul-int/2addr v1, v2

    .line 87
    iget-object v3, p0, Ldi50;->j:Lrx5;

    .line 88
    .line 89
    if-nez v3, :cond_6

    .line 90
    .line 91
    move v3, v0

    .line 92
    goto :goto_6

    .line 93
    :cond_6
    invoke-virtual {v3}, Lrx5;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_6
    add-int/2addr v1, v3

    .line 98
    mul-int/2addr v1, v2

    .line 99
    iget-object v3, p0, Ldi50;->k:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v3, :cond_7

    .line 102
    .line 103
    move v3, v0

    .line 104
    goto :goto_7

    .line 105
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_7
    add-int/2addr v1, v3

    .line 110
    mul-int/2addr v1, v2

    .line 111
    iget-object v3, p0, Ldi50;->l:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v3, :cond_8

    .line 114
    .line 115
    move v3, v0

    .line 116
    goto :goto_8

    .line 117
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_8
    add-int/2addr v1, v3

    .line 122
    mul-int/2addr v1, v2

    .line 123
    iget-object v3, p0, Ldi50;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 124
    .line 125
    if-nez v3, :cond_9

    .line 126
    .line 127
    move v3, v0

    .line 128
    goto :goto_9

    .line 129
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    :goto_9
    add-int/2addr v1, v3

    .line 134
    mul-int/2addr v1, v2

    .line 135
    iget-object v3, p0, Ldi50;->n:Ljava/util/List;

    .line 136
    .line 137
    if-nez v3, :cond_a

    .line 138
    .line 139
    move v3, v0

    .line 140
    goto :goto_a

    .line 141
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    :goto_a
    add-int/2addr v1, v3

    .line 146
    mul-int/2addr v1, v2

    .line 147
    iget-object v3, p0, Ldi50;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 148
    .line 149
    if-nez v3, :cond_b

    .line 150
    .line 151
    goto :goto_b

    .line 152
    :cond_b
    invoke-virtual {v3}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    :goto_b
    add-int/2addr v1, v0

    .line 157
    mul-int/2addr v1, v2

    .line 158
    iget-boolean v0, p0, Ldi50;->p:Z

    .line 159
    .line 160
    if-eqz v0, :cond_c

    .line 161
    .line 162
    move v0, v5

    .line 163
    goto :goto_c

    .line 164
    :cond_c
    move v0, v4

    .line 165
    :goto_c
    add-int/2addr v1, v0

    .line 166
    mul-int/2addr v1, v2

    .line 167
    iget-boolean v0, p0, Ldi50;->q:Z

    .line 168
    .line 169
    if-eqz v0, :cond_d

    .line 170
    .line 171
    move v0, v5

    .line 172
    goto :goto_d

    .line 173
    :cond_d
    move v0, v4

    .line 174
    :goto_d
    add-int/2addr v1, v0

    .line 175
    mul-int/2addr v1, v2

    .line 176
    iget-boolean v0, p0, Ldi50;->r:Z

    .line 177
    .line 178
    if-eqz v0, :cond_e

    .line 179
    .line 180
    move v0, v5

    .line 181
    goto :goto_e

    .line 182
    :cond_e
    move v0, v4

    .line 183
    :goto_e
    add-int/2addr v1, v0

    .line 184
    mul-int/2addr v1, v2

    .line 185
    iget-boolean v0, p0, Ldi50;->s:Z

    .line 186
    .line 187
    if-eqz v0, :cond_f

    .line 188
    .line 189
    move v4, v5

    .line 190
    :cond_f
    add-int/2addr v1, v4

    .line 191
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State(welcomeSnackBarMessage="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldi50;->a:Lu8l1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", piHomePaywallExperimentType="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ldi50;->b:Lnpq0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isPiHomePaywallExperimentResolved="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", isPaywallSheetDismissedForSession="

    .line 29
    .line 30
    const-string v2, ", isPaywallSheetOpen="

    .line 31
    .line 32
    iget-boolean v3, p0, Ldi50;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Ldi50;->d:Z

    .line 35
    .line 36
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", lastPaywallOpenState="

    .line 40
    .line 41
    const-string v2, ", lastPaywallOpenSource="

    .line 42
    .line 43
    iget-object v3, p0, Ldi50;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean v4, p0, Ldi50;->e:Z

    .line 46
    .line 47
    invoke-static {v1, v3, v2, v0, v4}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", hasAutoOpenedPaywallSheetForSession="

    .line 51
    .line 52
    const-string v2, ", paywallPlanDetails="

    .line 53
    .line 54
    iget-object v3, p0, Ldi50;->g:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v4, p0, Ldi50;->h:Z

    .line 57
    .line 58
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Ldi50;->i:Lrx5;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", paywallCouponAppliedPlanDetails="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Ldi50;->j:Lrx5;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", paywallValidatedCouponCode="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", paywallCouponErrorMessage="

    .line 82
    .line 83
    const-string v2, ", paywallPaymentExperimentType="

    .line 84
    .line 85
    iget-object v3, p0, Ldi50;->k:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, p0, Ldi50;->l:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Ldi50;->m:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", paywallInstalledUpiAppList="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Ldi50;->n:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", paywallPaymentSummaryPwCash="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Ldi50;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", isPaywallPaymentSummaryLoading="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-boolean v1, p0, Ldi50;->p:Z

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", isPaywallPlanLoadFailed="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", isPaywallCheckoutFailureHandled="

    .line 133
    .line 134
    const-string v2, ", shouldPlayPaywallCouponConfetti="

    .line 135
    .line 136
    iget-boolean v3, p0, Ldi50;->q:Z

    .line 137
    .line 138
    iget-boolean v4, p0, Ldi50;->r:Z

    .line 139
    .line 140
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 141
    .line 142
    .line 143
    const-string v1, ")"

    .line 144
    .line 145
    iget-boolean v2, p0, Ldi50;->s:Z

    .line 146
    .line 147
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0
.end method
