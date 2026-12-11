.class public final Lddh0;
.super Ljtv0;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llt4;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appSession"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lddh0$a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p2, v1}, Lddh0$a;-><init>(Llt4;Lhap;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lddh0$b;

    .line 18
    .line 19
    invoke-direct {v2, p2, v1}, Lddh0$b;-><init>(Llt4;Lhap;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcdh0;

    .line 23
    .line 24
    invoke-direct {v1, p2}, Lcdh0;-><init>(Llt4;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, v0, v2, v1}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lddh0;->a:Llt4;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic r(Lddh0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 30

    move/from16 v0, p19

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p6

    :goto_4
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_5

    move-object v8, v2

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit16 v7, v0, 0x2000

    if-eqz v7, :cond_6

    move-object v14, v2

    goto :goto_6

    :cond_6
    move-object/from16 v14, p13

    :goto_6
    const/high16 v7, 0x20000

    and-int/2addr v7, v0

    if-eqz v7, :cond_7

    move-object/from16 v18, v2

    goto :goto_7

    :cond_7
    move-object/from16 v18, p14

    :goto_7
    const/high16 v7, 0x40000

    and-int/2addr v7, v0

    if-eqz v7, :cond_8

    move-object/from16 v19, v2

    goto :goto_8

    :cond_8
    move-object/from16 v19, p15

    :goto_8
    const/high16 v7, 0x1000000

    and-int/2addr v7, v0

    if-eqz v7, :cond_9

    move-object/from16 v25, v2

    goto :goto_9

    .line 1
    :cond_9
    const-string v7, "online"

    move-object/from16 v25, v7

    :goto_9
    const/high16 v7, 0x4000000

    and-int/2addr v0, v7

    if-eqz v0, :cond_a

    move-object/from16 v27, v2

    goto :goto_a

    :cond_a
    move-object/from16 v27, p18

    :goto_a
    const/4 v7, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v0, p0

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v22, p16

    move-object/from16 v26, p17

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v29}, Lddh0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic t(Lddh0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 29

    move/from16 v0, p21

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x400

    if-eqz v9, :cond_7

    move-object v11, v2

    goto :goto_7

    :cond_7
    move-object/from16 v11, p11

    :goto_7
    and-int/lit16 v9, v0, 0x2000

    if-eqz v9, :cond_8

    move-object v14, v2

    goto :goto_8

    :cond_8
    move-object/from16 v14, p14

    :goto_8
    const/high16 v9, 0x20000

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    move-object/from16 v18, v2

    goto :goto_9

    :cond_9
    move-object/from16 v18, p15

    :goto_9
    const/high16 v9, 0x40000

    and-int/2addr v9, v0

    if-eqz v9, :cond_a

    move-object/from16 v19, v2

    goto :goto_a

    :cond_a
    move-object/from16 v19, p16

    :goto_a
    const/high16 v9, 0x80000

    and-int/2addr v9, v0

    if-eqz v9, :cond_b

    move-object/from16 v20, v2

    goto :goto_b

    :cond_b
    move-object/from16 v20, p17

    :goto_b
    const/high16 v9, 0x100000

    and-int/2addr v9, v0

    if-eqz v9, :cond_c

    move-object/from16 v21, v2

    goto :goto_c

    :cond_c
    move-object/from16 v21, p18

    :goto_c
    const/high16 v9, 0x1000000

    and-int/2addr v0, v9

    if-eqz v0, :cond_d

    :goto_d
    move-object/from16 v25, v2

    goto :goto_e

    .line 1
    :cond_d
    const-string v2, "online"

    goto :goto_d

    :goto_e
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v22, p19

    move-object/from16 v26, p20

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v28}, Lddh0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic v(Lddh0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 32

    move/from16 v0, p21

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x400

    if-eqz v9, :cond_7

    move-object v11, v2

    goto :goto_7

    :cond_7
    move-object/from16 v11, p11

    :goto_7
    and-int/lit16 v9, v0, 0x2000

    if-eqz v9, :cond_8

    move-object v14, v2

    goto :goto_8

    :cond_8
    move-object/from16 v14, p14

    :goto_8
    const/high16 v9, 0x20000

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    move-object/from16 v18, v2

    goto :goto_9

    :cond_9
    move-object/from16 v18, p15

    :goto_9
    const/high16 v9, 0x40000

    and-int/2addr v9, v0

    if-eqz v9, :cond_a

    move-object/from16 v19, v2

    goto :goto_a

    :cond_a
    move-object/from16 v19, p16

    :goto_a
    const/high16 v9, 0x80000

    and-int/2addr v9, v0

    if-eqz v9, :cond_b

    move-object/from16 v20, v2

    goto :goto_b

    :cond_b
    move-object/from16 v20, p17

    :goto_b
    const/high16 v9, 0x100000

    and-int/2addr v9, v0

    if-eqz v9, :cond_c

    move-object/from16 v21, v2

    goto :goto_c

    :cond_c
    move-object/from16 v21, p18

    :goto_c
    const/high16 v9, 0x1000000

    and-int/2addr v0, v9

    if-eqz v0, :cond_d

    :goto_d
    move-object/from16 v25, v2

    goto :goto_e

    .line 1
    :cond_d
    const-string v2, "online"

    goto :goto_d

    :goto_e
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v0, p0

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v22, p19

    move-object/from16 v29, p20

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v31}, Lddh0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static synthetic z(Lddh0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 23

    move/from16 v0, p19

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x1000

    if-eqz v8, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v8, v0, 0x2000

    if-eqz v8, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p11

    :goto_7
    and-int/lit16 v8, v0, 0x4000

    if-eqz v8, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    const v8, 0x8000

    and-int/2addr v0, v8

    if-eqz v0, :cond_9

    move-object/from16 v16, v2

    goto :goto_9

    :cond_9
    move-object/from16 v16, p13

    :goto_9
    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v10

    move-object/from16 v0, p0

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    move-object/from16 v20, p16

    move-object/from16 v21, p17

    move-object/from16 v22, p18

    move-object v2, v1

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {v0 .. v22}, Lddh0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lddh0;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lkotlin/Pair;

    .line 8
    .line 9
    const-string/jumbo v3, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v3, Lkotlin/Pair;

    .line 20
    .line 21
    const-string/jumbo v4, "username"

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Llt4;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v4, "phone_number"

    .line 34
    .line 35
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v4, "cohort_name"

    .line 49
    .line 50
    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    sget-object p1, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v4, "class"

    .line 64
    .line 65
    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-nez p3, :cond_2

    .line 69
    .line 70
    sget-object p2, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v4, "exam"

    .line 79
    .line 80
    invoke-direct {p2, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p3, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v4, "origin"

    .line 86
    .line 87
    invoke-direct {p3, v4, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 p4, 0x7

    .line 91
    new-array p4, p4, [Lkotlin/Pair;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    aput-object v2, p4, v4

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    aput-object v3, p4, v2

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    aput-object v1, p4, v2

    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    aput-object v0, p4, v1

    .line 104
    .line 105
    const/4 v0, 0x4

    .line 106
    aput-object p1, p4, v0

    .line 107
    .line 108
    const/4 p1, 0x5

    .line 109
    aput-object p2, p4, p1

    .line 110
    .line 111
    const/4 p1, 0x6

    .line 112
    aput-object p3, p4, p1

    .line 113
    .line 114
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo p2, "refer_n_earn_page_view"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1, p2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lddh0;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lkotlin/Pair;

    .line 8
    .line 9
    const-string/jumbo v3, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v3, Lkotlin/Pair;

    .line 20
    .line 21
    const-string/jumbo v4, "username"

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Llt4;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v4, "phone_number"

    .line 34
    .line 35
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v4, "cohort_name"

    .line 49
    .line 50
    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    sget-object p1, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v4, "origin"

    .line 64
    .line 65
    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-nez p3, :cond_2

    .line 69
    .line 70
    sget-object p2, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v4, "class"

    .line 79
    .line 80
    invoke-direct {p2, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-nez p4, :cond_3

    .line 84
    .line 85
    sget-object p3, Lzx81;->a:Lzx81;

    .line 86
    .line 87
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v4, "exam"

    .line 94
    .line 95
    invoke-direct {p3, v4, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    if-nez p5, :cond_4

    .line 99
    .line 100
    sget-object p4, Lzx81;->a:Lzx81;

    .line 101
    .line 102
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p5

    .line 106
    :cond_4
    new-instance p4, Lkotlin/Pair;

    .line 107
    .line 108
    const-string/jumbo v4, "time_slot"

    .line 109
    .line 110
    .line 111
    invoke-direct {p4, v4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/16 p5, 0x8

    .line 115
    .line 116
    new-array p5, p5, [Lkotlin/Pair;

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    aput-object v2, p5, v4

    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    aput-object v3, p5, v2

    .line 123
    .line 124
    const/4 v2, 0x2

    .line 125
    aput-object v1, p5, v2

    .line 126
    .line 127
    const/4 v1, 0x3

    .line 128
    aput-object v0, p5, v1

    .line 129
    .line 130
    const/4 v0, 0x4

    .line 131
    aput-object p1, p5, v0

    .line 132
    .line 133
    const/4 p1, 0x5

    .line 134
    aput-object p2, p5, p1

    .line 135
    .line 136
    const/4 p1, 0x6

    .line 137
    aput-object p3, p5, p1

    .line 138
    .line 139
    const/4 p1, 0x7

    .line 140
    aput-object p4, p5, p1

    .line 141
    .line 142
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string/jumbo p2, "saarthi_home_page_view"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1, p2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lddh0;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lkotlin/Pair;

    .line 8
    .line 9
    const-string/jumbo v3, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v3, Lkotlin/Pair;

    .line 20
    .line 21
    const-string/jumbo v4, "username"

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Llt4;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v4, "phone_number"

    .line 34
    .line 35
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lkotlin/Pair;

    .line 43
    .line 44
    const-string v4, "cohort_name"

    .line 45
    .line 46
    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v4, "batch_name"

    .line 56
    .line 57
    invoke-direct {p2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p3, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v4, "batch_id"

    .line 67
    .line 68
    invoke-direct {p3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x6

    .line 72
    new-array p1, p1, [Lkotlin/Pair;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    aput-object v2, p1, v4

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    aput-object v3, p1, v2

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    aput-object v1, p1, v2

    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    aput-object v0, p1, v1

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    aput-object p2, p1, v0

    .line 88
    .line 89
    const/4 p2, 0x5

    .line 90
    aput-object p3, p1, p2

    .line 91
    .line 92
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo p2, "sahayak_click"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 10
    .line 11
    const-string/jumbo v1, "user_id"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lddh0;->a:Llt4;

    .line 18
    .line 19
    invoke-interface {p1}, Llt4;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v1, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v2, "phone_number"

    .line 26
    .line 27
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    sget-object p1, Lzx81;->a:Lzx81;

    .line 33
    .line 34
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v2, "cohort_id"

    .line 41
    .line 42
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v2, "mode"

    .line 48
    .line 49
    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v2, "city"

    .line 55
    .line 56
    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p4, Lkotlin/Pair;

    .line 60
    .line 61
    const-string/jumbo v2, "state"

    .line 62
    .line 63
    .line 64
    invoke-direct {p4, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p5, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v2, "pincode"

    .line 70
    .line 71
    invoke-direct {p5, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-nez p7, :cond_2

    .line 75
    .line 76
    sget-object p6, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {p6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p7

    .line 82
    :cond_2
    new-instance p6, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v2, "device_id"

    .line 85
    .line 86
    invoke-direct {p6, v2, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    if-nez p8, :cond_3

    .line 90
    .line 91
    sget-object p7, Lzx81;->a:Lzx81;

    .line 92
    .line 93
    invoke-static {p7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p8

    .line 97
    :cond_3
    new-instance p7, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v2, "device_make"

    .line 100
    .line 101
    invoke-direct {p7, v2, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    if-nez p9, :cond_4

    .line 105
    .line 106
    sget-object p8, Lzx81;->a:Lzx81;

    .line 107
    .line 108
    invoke-static {p8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p9

    .line 112
    :cond_4
    new-instance p8, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v2, "os_version"

    .line 115
    .line 116
    invoke-direct {p8, v2, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/16 p9, 0xa

    .line 120
    .line 121
    new-array p9, p9, [Lkotlin/Pair;

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    aput-object v0, p9, v2

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    aput-object v1, p9, v0

    .line 128
    .line 129
    const/4 v0, 0x2

    .line 130
    aput-object p1, p9, v0

    .line 131
    .line 132
    const/4 p1, 0x3

    .line 133
    aput-object p2, p9, p1

    .line 134
    .line 135
    const/4 p1, 0x4

    .line 136
    aput-object p3, p9, p1

    .line 137
    .line 138
    const/4 p1, 0x5

    .line 139
    aput-object p4, p9, p1

    .line 140
    .line 141
    const/4 p1, 0x6

    .line 142
    aput-object p5, p9, p1

    .line 143
    .line 144
    const/4 p1, 0x7

    .line 145
    aput-object p6, p9, p1

    .line 146
    .line 147
    const/16 p1, 0x8

    .line 148
    .line 149
    aput-object p7, p9, p1

    .line 150
    .line 151
    const/16 p1, 0x9

    .line 152
    .line 153
    aput-object p8, p9, p1

    .line 154
    .line 155
    invoke-static {p9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string/jumbo p2, "sign_in_success"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object v0, p1

    .line 7
    :goto_0
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string/jumbo v2, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lddh0;->a:Llt4;

    .line 16
    .line 17
    invoke-interface {v0}, Llt4;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lkotlin/Pair;

    .line 22
    .line 23
    const-string v3, "phone_number"

    .line 24
    .line 25
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lkotlin/Pair;

    .line 29
    .line 30
    const-string/jumbo v3, "referral_code_present"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    sget-object p2, Lzx81;->a:Lzx81;

    .line 39
    .line 40
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    :cond_1
    new-instance p2, Lkotlin/Pair;

    .line 45
    .line 46
    const-string/jumbo v3, "referrer_code"

    .line 47
    .line 48
    .line 49
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-nez p4, :cond_2

    .line 53
    .line 54
    sget-object p3, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    :cond_2
    new-instance p3, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v3, "mode"

    .line 63
    .line 64
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    if-nez p5, :cond_3

    .line 68
    .line 69
    sget-object p4, Lzx81;->a:Lzx81;

    .line 70
    .line 71
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    :cond_3
    new-instance p4, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v3, "device_id"

    .line 78
    .line 79
    invoke-direct {p4, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    if-nez p6, :cond_4

    .line 83
    .line 84
    sget-object p5, Lzx81;->a:Lzx81;

    .line 85
    .line 86
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p6

    .line 90
    :cond_4
    new-instance p5, Lkotlin/Pair;

    .line 91
    .line 92
    const-string v3, "device_make"

    .line 93
    .line 94
    invoke-direct {p5, v3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    if-nez p7, :cond_5

    .line 98
    .line 99
    sget-object p6, Lzx81;->a:Lzx81;

    .line 100
    .line 101
    invoke-static {p6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p7

    .line 105
    :cond_5
    new-instance p6, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v3, "os_version"

    .line 108
    .line 109
    invoke-direct {p6, v3, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance p7, Lkotlin/Pair;

    .line 117
    .line 118
    const-string/jumbo v3, "referee_id"

    .line 119
    .line 120
    .line 121
    invoke-direct {p7, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance p8, Lkotlin/Pair;

    .line 129
    .line 130
    const-string/jumbo v3, "referrer_link"

    .line 131
    .line 132
    .line 133
    invoke-direct {p8, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance p9, Lkotlin/Pair;

    .line 141
    .line 142
    const-string/jumbo v3, "referrer_name"

    .line 143
    .line 144
    .line 145
    invoke-direct {p9, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/16 p1, 0xb

    .line 149
    .line 150
    new-array p1, p1, [Lkotlin/Pair;

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    aput-object v1, p1, v3

    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    aput-object v2, p1, v1

    .line 157
    .line 158
    const/4 v1, 0x2

    .line 159
    aput-object v0, p1, v1

    .line 160
    .line 161
    const/4 v0, 0x3

    .line 162
    aput-object p2, p1, v0

    .line 163
    .line 164
    const/4 p2, 0x4

    .line 165
    aput-object p3, p1, p2

    .line 166
    .line 167
    const/4 p2, 0x5

    .line 168
    aput-object p4, p1, p2

    .line 169
    .line 170
    const/4 p2, 0x6

    .line 171
    aput-object p5, p1, p2

    .line 172
    .line 173
    const/4 p2, 0x7

    .line 174
    aput-object p6, p1, p2

    .line 175
    .line 176
    const/16 p2, 0x8

    .line 177
    .line 178
    aput-object p7, p1, p2

    .line 179
    .line 180
    const/16 p2, 0x9

    .line 181
    .line 182
    aput-object p8, p1, p2

    .line 183
    .line 184
    const/16 p2, 0xa

    .line 185
    .line 186
    aput-object p9, p1, p2

    .line 187
    .line 188
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string/jumbo p2, "sign_up_success"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1, p2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Float;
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lddh0;->a:Llt4;

    .line 4
    .line 5
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lkotlin/Pair;

    .line 10
    .line 11
    const-string/jumbo v4, "user_id"

    .line 12
    .line 13
    .line 14
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Llt4;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v4, Lkotlin/Pair;

    .line 22
    .line 23
    const-string/jumbo v5, "username"

    .line 24
    .line 25
    .line 26
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Llt4;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v5, "phone_number"

    .line 36
    .line 37
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v5, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v6, "cohort_name"

    .line 47
    .line 48
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static/range {p2 .. p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v6, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v7, "batch_name"

    .line 58
    .line 59
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static/range {p3 .. p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v7, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v8, "batch_type"

    .line 69
    .line 70
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static/range {p4 .. p4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v8, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v9, "batch_id"

    .line 80
    .line 81
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static/range {p6 .. p6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v9, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v10, "batch_exam"

    .line 91
    .line 92
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static/range {p7 .. p7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v10, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v11, "batch_class"

    .line 102
    .line 103
    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    if-nez p5, :cond_0

    .line 107
    .line 108
    sget-object v1, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move-object/from16 v1, p5

    .line 116
    .line 117
    :goto_0
    new-instance v11, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v12, "price"

    .line 120
    .line 121
    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    if-nez p8, :cond_1

    .line 125
    .line 126
    sget-object v1, Lzx81;->a:Lzx81;

    .line 127
    .line 128
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move-object/from16 v1, p8

    .line 134
    .line 135
    :goto_1
    new-instance v12, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v13, "class"

    .line 138
    .line 139
    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    if-nez p9, :cond_2

    .line 143
    .line 144
    sget-object v1, Lzx81;->a:Lzx81;

    .line 145
    .line 146
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    move-object/from16 v1, p9

    .line 152
    .line 153
    :goto_2
    new-instance v13, Lkotlin/Pair;

    .line 154
    .line 155
    const-string v14, "exam"

    .line 156
    .line 157
    invoke-direct {v13, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static/range {p10 .. p10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v14, Lkotlin/Pair;

    .line 165
    .line 166
    const-string/jumbo v15, "video_id"

    .line 167
    .line 168
    .line 169
    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static/range {p11 .. p11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v15, Lkotlin/Pair;

    .line 177
    .line 178
    move-object/from16 v16, v2

    .line 179
    .line 180
    const-string/jumbo v2, "video_name"

    .line 181
    .line 182
    .line 183
    invoke-direct {v15, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const/16 v1, 0xe

    .line 187
    .line 188
    new-array v1, v1, [Lkotlin/Pair;

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    aput-object v3, v1, v2

    .line 192
    .line 193
    const/4 v2, 0x1

    .line 194
    aput-object v4, v1, v2

    .line 195
    .line 196
    const/4 v2, 0x2

    .line 197
    aput-object v16, v1, v2

    .line 198
    .line 199
    const/4 v2, 0x3

    .line 200
    aput-object v5, v1, v2

    .line 201
    .line 202
    const/4 v2, 0x4

    .line 203
    aput-object v6, v1, v2

    .line 204
    .line 205
    const/4 v2, 0x5

    .line 206
    aput-object v7, v1, v2

    .line 207
    .line 208
    const/4 v2, 0x6

    .line 209
    aput-object v8, v1, v2

    .line 210
    .line 211
    const/4 v2, 0x7

    .line 212
    aput-object v9, v1, v2

    .line 213
    .line 214
    const/16 v2, 0x8

    .line 215
    .line 216
    aput-object v10, v1, v2

    .line 217
    .line 218
    const/16 v2, 0x9

    .line 219
    .line 220
    aput-object v11, v1, v2

    .line 221
    .line 222
    const/16 v2, 0xa

    .line 223
    .line 224
    aput-object v12, v1, v2

    .line 225
    .line 226
    const/16 v2, 0xb

    .line 227
    .line 228
    aput-object v13, v1, v2

    .line 229
    .line 230
    const/16 v2, 0xc

    .line 231
    .line 232
    aput-object v14, v1, v2

    .line 233
    .line 234
    const/16 v2, 0xd

    .line 235
    .line 236
    aput-object v15, v1, v2

    .line 237
    .line 238
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string/jumbo v2, "study_along_click"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1, v2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lddh0;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lkotlin/Pair;

    .line 8
    .line 9
    const-string/jumbo v3, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v3, Lkotlin/Pair;

    .line 20
    .line 21
    const-string/jumbo v4, "username"

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Llt4;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v4, "phone_number"

    .line 34
    .line 35
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v4, "cohort_name"

    .line 49
    .line 50
    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-nez p3, :cond_1

    .line 54
    .line 55
    sget-object p1, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v4, "class"

    .line 64
    .line 65
    invoke-direct {p1, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-nez p4, :cond_2

    .line 69
    .line 70
    sget-object p3, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    :cond_2
    new-instance p3, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v4, "exam"

    .line 79
    .line 80
    invoke-direct {p3, v4, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p4, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v4, "origin"

    .line 86
    .line 87
    invoke-direct {p4, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 p2, 0x7

    .line 91
    new-array p2, p2, [Lkotlin/Pair;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    aput-object v2, p2, v4

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    aput-object v3, p2, v2

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    aput-object v1, p2, v2

    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    aput-object v0, p2, v1

    .line 104
    .line 105
    const/4 v0, 0x4

    .line 106
    aput-object p1, p2, v0

    .line 107
    .line 108
    const/4 p1, 0x5

    .line 109
    aput-object p3, p2, p1

    .line 110
    .line 111
    const/4 p1, 0x6

    .line 112
    aput-object p4, p2, p1

    .line 113
    .line 114
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo p2, "study_page_view"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1, p2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final I(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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

    .line 1
    iget-object v0, p0, Lddh0;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lkotlin/Pair;

    .line 8
    .line 9
    const-string/jumbo v3, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v3, Lkotlin/Pair;

    .line 20
    .line 21
    const-string/jumbo v4, "username"

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Llt4;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v4, "phone_number"

    .line 34
    .line 35
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    sget-object p2, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v4, "cohort_name"

    .line 49
    .line 50
    invoke-direct {v0, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-nez p3, :cond_1

    .line 54
    .line 55
    sget-object p2, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    :cond_1
    new-instance p2, Lkotlin/Pair;

    .line 62
    .line 63
    const-string/jumbo v4, "test_series_name"

    .line 64
    .line 65
    .line 66
    invoke-direct {p2, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-nez p4, :cond_2

    .line 70
    .line 71
    sget-object p3, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    :cond_2
    new-instance p3, Lkotlin/Pair;

    .line 78
    .line 79
    const-string/jumbo v4, "test_type"

    .line 80
    .line 81
    .line 82
    invoke-direct {p3, v4, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    if-nez p5, :cond_3

    .line 86
    .line 87
    sget-object p4, Lzx81;->a:Lzx81;

    .line 88
    .line 89
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p5

    .line 93
    :cond_3
    new-instance p4, Lkotlin/Pair;

    .line 94
    .line 95
    const-string/jumbo v4, "test_id"

    .line 96
    .line 97
    .line 98
    invoke-direct {p4, v4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance p5, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v4, "price"

    .line 104
    .line 105
    invoke-direct {p5, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-nez p6, :cond_4

    .line 109
    .line 110
    sget-object p1, Lzx81;->a:Lzx81;

    .line 111
    .line 112
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p6

    .line 116
    :cond_4
    new-instance p1, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v4, "class"

    .line 119
    .line 120
    invoke-direct {p1, v4, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    if-nez p7, :cond_5

    .line 124
    .line 125
    sget-object p6, Lzx81;->a:Lzx81;

    .line 126
    .line 127
    invoke-static {p6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p7

    .line 131
    :cond_5
    new-instance p6, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v4, "exam"

    .line 134
    .line 135
    invoke-direct {p6, v4, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance p7, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v4, "origin"

    .line 141
    .line 142
    invoke-direct {p7, v4, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/16 p8, 0xb

    .line 146
    .line 147
    new-array p8, p8, [Lkotlin/Pair;

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    aput-object v2, p8, v4

    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    aput-object v3, p8, v2

    .line 154
    .line 155
    const/4 v2, 0x2

    .line 156
    aput-object v1, p8, v2

    .line 157
    .line 158
    const/4 v1, 0x3

    .line 159
    aput-object v0, p8, v1

    .line 160
    .line 161
    const/4 v0, 0x4

    .line 162
    aput-object p2, p8, v0

    .line 163
    .line 164
    const/4 p2, 0x5

    .line 165
    aput-object p3, p8, p2

    .line 166
    .line 167
    const/4 p2, 0x6

    .line 168
    aput-object p4, p8, p2

    .line 169
    .line 170
    const/4 p2, 0x7

    .line 171
    aput-object p5, p8, p2

    .line 172
    .line 173
    const/16 p2, 0x8

    .line 174
    .line 175
    aput-object p1, p8, p2

    .line 176
    .line 177
    const/16 p1, 0x9

    .line 178
    .line 179
    aput-object p6, p8, p1

    .line 180
    .line 181
    const/16 p1, 0xa

    .line 182
    .line 183
    aput-object p7, p8, p1

    .line 184
    .line 185
    invoke-static {p8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string/jumbo p2, "test_buy_now"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final J(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lddh0;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lkotlin/Pair;

    .line 8
    .line 9
    const-string/jumbo v3, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v3, Lkotlin/Pair;

    .line 20
    .line 21
    const-string/jumbo v4, "username"

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Llt4;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v4, "phone_number"

    .line 34
    .line 35
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v4, "cohort_name"

    .line 49
    .line 50
    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v4, "origin"

    .line 56
    .line 57
    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x5

    .line 61
    new-array p2, p2, [Lkotlin/Pair;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    aput-object v2, p2, v4

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    aput-object v3, p2, v2

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    aput-object v1, p2, v2

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    aput-object v0, p2, v1

    .line 74
    .line 75
    const/4 v0, 0x4

    .line 76
    aput-object p1, p2, v0

    .line 77
    .line 78
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p2, "test_home_page_view"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Float;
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lddh0;->a:Llt4;

    .line 4
    .line 5
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lkotlin/Pair;

    .line 10
    .line 11
    const-string/jumbo v4, "user_id"

    .line 12
    .line 13
    .line 14
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Llt4;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v4, Lkotlin/Pair;

    .line 22
    .line 23
    const-string/jumbo v5, "username"

    .line 24
    .line 25
    .line 26
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Llt4;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v5, "phone_number"

    .line 36
    .line 37
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    sget-object v1, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object/from16 v1, p1

    .line 50
    .line 51
    :goto_0
    new-instance v5, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v6, "cohort_name"

    .line 54
    .line 55
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    sget-object v1, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object/from16 v1, p2

    .line 68
    .line 69
    :goto_1
    new-instance v6, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v7, "batch_name"

    .line 72
    .line 73
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    if-nez p3, :cond_2

    .line 77
    .line 78
    sget-object v1, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object/from16 v1, p3

    .line 86
    .line 87
    :goto_2
    new-instance v7, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v8, "batch_type"

    .line 90
    .line 91
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    if-nez p4, :cond_3

    .line 95
    .line 96
    sget-object v1, Lzx81;->a:Lzx81;

    .line 97
    .line 98
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move-object/from16 v1, p4

    .line 104
    .line 105
    :goto_3
    new-instance v8, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v9, "batch_class"

    .line 108
    .line 109
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    if-nez p6, :cond_4

    .line 113
    .line 114
    sget-object v1, Lzx81;->a:Lzx81;

    .line 115
    .line 116
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    move-object/from16 v1, p6

    .line 122
    .line 123
    :goto_4
    new-instance v9, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v10, "batch_exam"

    .line 126
    .line 127
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    if-nez p7, :cond_5

    .line 131
    .line 132
    sget-object v1, Lzx81;->a:Lzx81;

    .line 133
    .line 134
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_5

    .line 139
    :cond_5
    move-object/from16 v1, p7

    .line 140
    .line 141
    :goto_5
    new-instance v10, Lkotlin/Pair;

    .line 142
    .line 143
    const-string v11, "batch_id"

    .line 144
    .line 145
    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    if-nez p8, :cond_6

    .line 149
    .line 150
    sget-object v1, Lzx81;->a:Lzx81;

    .line 151
    .line 152
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    goto :goto_6

    .line 157
    :cond_6
    move-object/from16 v1, p8

    .line 158
    .line 159
    :goto_6
    new-instance v11, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v12, "class"

    .line 162
    .line 163
    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    if-nez p9, :cond_7

    .line 167
    .line 168
    sget-object v1, Lzx81;->a:Lzx81;

    .line 169
    .line 170
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto :goto_7

    .line 175
    :cond_7
    move-object/from16 v1, p9

    .line 176
    .line 177
    :goto_7
    new-instance v12, Lkotlin/Pair;

    .line 178
    .line 179
    const-string v13, "exam"

    .line 180
    .line 181
    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    if-nez p5, :cond_8

    .line 185
    .line 186
    sget-object v1, Lzx81;->a:Lzx81;

    .line 187
    .line 188
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    goto :goto_8

    .line 193
    :cond_8
    move-object/from16 v1, p5

    .line 194
    .line 195
    :goto_8
    new-instance v13, Lkotlin/Pair;

    .line 196
    .line 197
    const-string v14, "price"

    .line 198
    .line 199
    invoke-direct {v13, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Lkotlin/Pair;

    .line 203
    .line 204
    const-string v14, "origin"

    .line 205
    .line 206
    const-string v15, "batch_description"

    .line 207
    .line 208
    invoke-direct {v1, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    if-nez p10, :cond_9

    .line 212
    .line 213
    sget-object v14, Lzx81;->a:Lzx81;

    .line 214
    .line 215
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    goto :goto_9

    .line 220
    :cond_9
    move-object/from16 v14, p10

    .line 221
    .line 222
    :goto_9
    new-instance v15, Lkotlin/Pair;

    .line 223
    .line 224
    move-object/from16 p1, v1

    .line 225
    .line 226
    const-string/jumbo v1, "video_name"

    .line 227
    .line 228
    .line 229
    invoke-direct {v15, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    if-nez p11, :cond_a

    .line 233
    .line 234
    sget-object v1, Lzx81;->a:Lzx81;

    .line 235
    .line 236
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    goto :goto_a

    .line 241
    :cond_a
    move-object/from16 v1, p11

    .line 242
    .line 243
    :goto_a
    new-instance v14, Lkotlin/Pair;

    .line 244
    .line 245
    move-object/from16 v16, v2

    .line 246
    .line 247
    const-string/jumbo v2, "video_id"

    .line 248
    .line 249
    .line 250
    invoke-direct {v14, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const/16 v1, 0xf

    .line 254
    .line 255
    new-array v1, v1, [Lkotlin/Pair;

    .line 256
    .line 257
    const/4 v2, 0x0

    .line 258
    aput-object v3, v1, v2

    .line 259
    .line 260
    const/4 v2, 0x1

    .line 261
    aput-object v4, v1, v2

    .line 262
    .line 263
    const/4 v2, 0x2

    .line 264
    aput-object v16, v1, v2

    .line 265
    .line 266
    const/4 v2, 0x3

    .line 267
    aput-object v5, v1, v2

    .line 268
    .line 269
    const/4 v2, 0x4

    .line 270
    aput-object v6, v1, v2

    .line 271
    .line 272
    const/4 v2, 0x5

    .line 273
    aput-object v7, v1, v2

    .line 274
    .line 275
    const/4 v2, 0x6

    .line 276
    aput-object v8, v1, v2

    .line 277
    .line 278
    const/4 v2, 0x7

    .line 279
    aput-object v9, v1, v2

    .line 280
    .line 281
    const/16 v2, 0x8

    .line 282
    .line 283
    aput-object v10, v1, v2

    .line 284
    .line 285
    const/16 v2, 0x9

    .line 286
    .line 287
    aput-object v11, v1, v2

    .line 288
    .line 289
    const/16 v2, 0xa

    .line 290
    .line 291
    aput-object v12, v1, v2

    .line 292
    .line 293
    const/16 v2, 0xb

    .line 294
    .line 295
    aput-object v13, v1, v2

    .line 296
    .line 297
    const/16 v2, 0xc

    .line 298
    .line 299
    aput-object p1, v1, v2

    .line 300
    .line 301
    const/16 v2, 0xd

    .line 302
    .line 303
    aput-object v15, v1, v2

    .line 304
    .line 305
    const/16 v2, 0xe

    .line 306
    .line 307
    aput-object v14, v1, v2

    .line 308
    .line 309
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const-string v2, "demo_video_click"

    .line 314
    .line 315
    invoke-virtual {v0, v1, v2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p9    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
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
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lddh0;->a:Llt4;

    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    move-result-object v2

    .line 2
    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "user_id"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-interface {v1}, Llt4;->f()Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v5, "username"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-interface {v1}, Llt4;->e()Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v2, Lkotlin/Pair;

    const-string v5, "phone_number"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 7
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    .line 8
    :goto_0
    new-instance v5, Lkotlin/Pair;

    const-string v6, "cohort_name"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p2, :cond_1

    .line 9
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    .line 10
    :goto_1
    new-instance v6, Lkotlin/Pair;

    const-string v7, "batch_name"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p3, :cond_2

    .line 11
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object/from16 v1, p3

    .line 12
    :goto_2
    new-instance v7, Lkotlin/Pair;

    const-string v8, "batch_type"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p6, :cond_3

    .line 13
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object/from16 v1, p6

    .line 14
    :goto_3
    new-instance v8, Lkotlin/Pair;

    const-string v9, "batch_id"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_4

    .line 15
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object/from16 v1, p4

    .line 16
    :goto_4
    new-instance v9, Lkotlin/Pair;

    const-string v10, "batch_exam"

    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p5, :cond_5

    .line 17
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object/from16 v1, p5

    .line 18
    :goto_5
    new-instance v10, Lkotlin/Pair;

    const-string v11, "batch_class"

    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p9, :cond_6

    .line 19
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_6
    move-object/from16 v1, p9

    .line 20
    :goto_6
    new-instance v11, Lkotlin/Pair;

    const-string v12, "price"

    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p7, :cond_7

    .line 21
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_7
    move-object/from16 v1, p7

    .line 22
    :goto_7
    new-instance v12, Lkotlin/Pair;

    const-string v13, "class"

    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p8, :cond_8

    .line 23
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_8
    move-object/from16 v1, p8

    .line 24
    :goto_8
    new-instance v13, Lkotlin/Pair;

    const-string v14, "exam"

    invoke-direct {v13, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p10, :cond_9

    .line 25
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_9
    move-object/from16 v1, p10

    .line 26
    :goto_9
    new-instance v14, Lkotlin/Pair;

    const-string v15, "origin"

    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p11, :cond_a

    .line 27
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_a
    move-object/from16 v1, p11

    .line 28
    :goto_a
    new-instance v15, Lkotlin/Pair;

    move-object/from16 v16, v2

    const-string v2, "exam_selected"

    invoke-direct {v15, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p12, :cond_b

    .line 29
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_b
    move-object/from16 v1, p12

    .line 30
    :goto_b
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v17, v3

    const-string v3, "centre_state"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p13, :cond_c

    .line 31
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_c
    move-object/from16 v1, p13

    .line 32
    :goto_c
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p1, v2

    const-string v2, "centre_pincode"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p14, :cond_d

    .line 33
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_d
    move-object/from16 v1, p14

    .line 34
    :goto_d
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p2, v3

    const-string v3, "centre_name"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p15, :cond_e

    .line 35
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    .line 36
    :goto_e
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p3, v2

    const-string v2, "centre_city"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "vp_batch_purchased"

    move-object/from16 p4, v3

    move-object/from16 v3, p16

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    new-instance v2, Lkotlin/Pair;

    const-string v3, "category"

    move-object/from16 p5, v1

    move-object/from16 v1, p17

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p18, :cond_f

    .line 39
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_f
    move-object/from16 v1, p18

    .line 40
    :goto_f
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p6, v2

    const-string v2, "is_purchased"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p19, :cond_10

    .line 41
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_10
    move-object/from16 v1, p19

    .line 42
    :goto_10
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p7, v3

    const-string v3, "image_url"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v3, p20

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "Y"

    goto :goto_11

    :cond_11
    const-string v1, "N"

    .line 44
    :goto_11
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p8, v2

    const-string v2, "isthis_batch_premium"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    invoke-static/range {p21 .. p21}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 46
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p9, v3

    const-string v3, "deeplink_url"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    invoke-static/range {p23 .. p23}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 48
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p10, v2

    const-string v2, "batch_cohort_id"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    invoke-static/range {p24 .. p24}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 50
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p11, v3

    const-string v3, "board_name"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1a

    .line 51
    new-array v1, v1, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v17, v1, v3

    const/4 v3, 0x1

    aput-object v4, v1, v3

    const/4 v3, 0x2

    aput-object v16, v1, v3

    const/4 v3, 0x3

    aput-object v5, v1, v3

    const/4 v3, 0x4

    aput-object v6, v1, v3

    const/4 v3, 0x5

    aput-object v7, v1, v3

    const/4 v3, 0x6

    aput-object v8, v1, v3

    const/4 v3, 0x7

    aput-object v9, v1, v3

    const/16 v3, 0x8

    aput-object v10, v1, v3

    const/16 v3, 0x9

    aput-object v11, v1, v3

    const/16 v3, 0xa

    aput-object v12, v1, v3

    const/16 v3, 0xb

    aput-object v13, v1, v3

    const/16 v3, 0xc

    aput-object v14, v1, v3

    const/16 v3, 0xd

    aput-object v15, v1, v3

    const/16 v3, 0xe

    aput-object p1, v1, v3

    const/16 v3, 0xf

    aput-object p2, v1, v3

    const/16 v3, 0x10

    aput-object p3, v1, v3

    const/16 v3, 0x11

    aput-object p4, v1, v3

    const/16 v3, 0x12

    aput-object p5, v1, v3

    const/16 v3, 0x13

    aput-object p6, v1, v3

    const/16 v3, 0x14

    aput-object p7, v1, v3

    const/16 v3, 0x15

    aput-object p8, v1, v3

    const/16 v3, 0x16

    aput-object p9, v1, v3

    const/16 v3, 0x17

    aput-object p10, v1, v3

    const/16 v3, 0x18

    aput-object p11, v1, v3

    const/16 v3, 0x19

    aput-object v2, v1, v3

    .line 52
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 53
    const-string v2, "batch_description_page_view"

    invoke-virtual {v0, v1, v2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 54
    const-string v2, "Language"

    invoke-static/range {p22 .. p22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljtv0;->moEngageUserAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lddh0;->a:Llt4;

    .line 4
    .line 5
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lkotlin/Pair;

    .line 10
    .line 11
    const-string/jumbo v4, "user_id"

    .line 12
    .line 13
    .line 14
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Llt4;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v4, Lkotlin/Pair;

    .line 22
    .line 23
    const-string/jumbo v5, "username"

    .line 24
    .line 25
    .line 26
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Llt4;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v5, "phone_number"

    .line 36
    .line 37
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    sget-object v1, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object/from16 v1, p1

    .line 50
    .line 51
    :goto_0
    new-instance v5, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v6, "cohort_name"

    .line 54
    .line 55
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    sget-object v1, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object/from16 v1, p2

    .line 68
    .line 69
    :goto_1
    new-instance v6, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v7, "batch_name"

    .line 72
    .line 73
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    if-nez p3, :cond_2

    .line 77
    .line 78
    sget-object v1, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object/from16 v1, p3

    .line 86
    .line 87
    :goto_2
    new-instance v7, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v8, "batch_type"

    .line 90
    .line 91
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    if-nez p4, :cond_3

    .line 95
    .line 96
    sget-object v1, Lzx81;->a:Lzx81;

    .line 97
    .line 98
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move-object/from16 v1, p4

    .line 104
    .line 105
    :goto_3
    new-instance v8, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v9, "batch_id"

    .line 108
    .line 109
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    if-nez p5, :cond_4

    .line 113
    .line 114
    sget-object v1, Lzx81;->a:Lzx81;

    .line 115
    .line 116
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    move-object/from16 v1, p5

    .line 122
    .line 123
    :goto_4
    new-instance v9, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v10, "batch_exam"

    .line 126
    .line 127
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    if-nez p6, :cond_5

    .line 131
    .line 132
    sget-object v1, Lzx81;->a:Lzx81;

    .line 133
    .line 134
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_5

    .line 139
    :cond_5
    move-object/from16 v1, p6

    .line 140
    .line 141
    :goto_5
    new-instance v10, Lkotlin/Pair;

    .line 142
    .line 143
    const-string v11, "batch_class"

    .line 144
    .line 145
    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    if-nez p7, :cond_6

    .line 149
    .line 150
    sget-object v1, Lzx81;->a:Lzx81;

    .line 151
    .line 152
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    goto :goto_6

    .line 157
    :cond_6
    move-object/from16 v1, p7

    .line 158
    .line 159
    :goto_6
    new-instance v11, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v12, "price"

    .line 162
    .line 163
    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    if-nez p8, :cond_7

    .line 167
    .line 168
    sget-object v1, Lzx81;->a:Lzx81;

    .line 169
    .line 170
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto :goto_7

    .line 175
    :cond_7
    move-object/from16 v1, p8

    .line 176
    .line 177
    :goto_7
    new-instance v12, Lkotlin/Pair;

    .line 178
    .line 179
    const-string v13, "class"

    .line 180
    .line 181
    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    if-nez p9, :cond_8

    .line 185
    .line 186
    sget-object v1, Lzx81;->a:Lzx81;

    .line 187
    .line 188
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    goto :goto_8

    .line 193
    :cond_8
    move-object/from16 v1, p9

    .line 194
    .line 195
    :goto_8
    new-instance v13, Lkotlin/Pair;

    .line 196
    .line 197
    const-string v14, "exam"

    .line 198
    .line 199
    invoke-direct {v13, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Lkotlin/Pair;

    .line 203
    .line 204
    const-string v14, "origin"

    .line 205
    .line 206
    move-object/from16 v15, p10

    .line 207
    .line 208
    invoke-direct {v1, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    new-instance v14, Lkotlin/Pair;

    .line 212
    .line 213
    const-string v15, "is_k8_present"

    .line 214
    .line 215
    move-object/from16 p1, v1

    .line 216
    .line 217
    move-object/from16 v1, p11

    .line 218
    .line 219
    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const/16 v1, 0xe

    .line 223
    .line 224
    new-array v1, v1, [Lkotlin/Pair;

    .line 225
    .line 226
    const/4 v15, 0x0

    .line 227
    aput-object v3, v1, v15

    .line 228
    .line 229
    const/4 v3, 0x1

    .line 230
    aput-object v4, v1, v3

    .line 231
    .line 232
    const/4 v3, 0x2

    .line 233
    aput-object v2, v1, v3

    .line 234
    .line 235
    const/4 v2, 0x3

    .line 236
    aput-object v5, v1, v2

    .line 237
    .line 238
    const/4 v2, 0x4

    .line 239
    aput-object v6, v1, v2

    .line 240
    .line 241
    const/4 v2, 0x5

    .line 242
    aput-object v7, v1, v2

    .line 243
    .line 244
    const/4 v2, 0x6

    .line 245
    aput-object v8, v1, v2

    .line 246
    .line 247
    const/4 v2, 0x7

    .line 248
    aput-object v9, v1, v2

    .line 249
    .line 250
    const/16 v2, 0x8

    .line 251
    .line 252
    aput-object v10, v1, v2

    .line 253
    .line 254
    const/16 v2, 0x9

    .line 255
    .line 256
    aput-object v11, v1, v2

    .line 257
    .line 258
    const/16 v2, 0xa

    .line 259
    .line 260
    aput-object v12, v1, v2

    .line 261
    .line 262
    const/16 v2, 0xb

    .line 263
    .line 264
    aput-object v13, v1, v2

    .line 265
    .line 266
    const/16 v2, 0xc

    .line 267
    .line 268
    aput-object p1, v1, v2

    .line 269
    .line 270
    const/16 v2, 0xd

    .line 271
    .line 272
    aput-object v14, v1, v2

    .line 273
    .line 274
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const-string v2, "batch_enroll_successfull"

    .line 279
    .line 280
    invoke-virtual {v0, v1, v2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public final j(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lddh0;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lkotlin/Pair;

    .line 8
    .line 9
    const-string/jumbo v3, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v3, Lkotlin/Pair;

    .line 20
    .line 21
    const-string/jumbo v4, "username"

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Llt4;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v4, "phone_number"

    .line 34
    .line 35
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    sget-object p2, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v4, "cohort_name"

    .line 49
    .line 50
    invoke-direct {v0, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-nez p3, :cond_1

    .line 54
    .line 55
    sget-object p2, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    :cond_1
    new-instance p2, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v4, "batch_name"

    .line 64
    .line 65
    invoke-direct {p2, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-nez p4, :cond_2

    .line 69
    .line 70
    sget-object p3, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    :cond_2
    new-instance p3, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v4, "batch_type"

    .line 79
    .line 80
    invoke-direct {p3, v4, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-nez p7, :cond_3

    .line 84
    .line 85
    sget-object p4, Lzx81;->a:Lzx81;

    .line 86
    .line 87
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p7

    .line 91
    :cond_3
    new-instance p4, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v4, "batch_id"

    .line 94
    .line 95
    invoke-direct {p4, v4, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    if-nez p5, :cond_4

    .line 99
    .line 100
    sget-object p5, Lzx81;->a:Lzx81;

    .line 101
    .line 102
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p5

    .line 106
    :cond_4
    new-instance p7, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v4, "batch_exam"

    .line 109
    .line 110
    invoke-direct {p7, v4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    if-nez p6, :cond_5

    .line 114
    .line 115
    sget-object p5, Lzx81;->a:Lzx81;

    .line 116
    .line 117
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p6

    .line 121
    :cond_5
    new-instance p5, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v4, "batch_class"

    .line 124
    .line 125
    invoke-direct {p5, v4, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    sget-object p1, Lzx81;->a:Lzx81;

    .line 131
    .line 132
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_6
    new-instance p6, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v4, "price"

    .line 139
    .line 140
    invoke-direct {p6, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    if-nez p8, :cond_7

    .line 144
    .line 145
    sget-object p1, Lzx81;->a:Lzx81;

    .line 146
    .line 147
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p8

    .line 151
    :cond_7
    new-instance p1, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v4, "class"

    .line 154
    .line 155
    invoke-direct {p1, v4, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    if-nez p9, :cond_8

    .line 159
    .line 160
    sget-object p8, Lzx81;->a:Lzx81;

    .line 161
    .line 162
    invoke-static {p8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p9

    .line 166
    :cond_8
    new-instance p8, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v4, "exam"

    .line 169
    .line 170
    invoke-direct {p8, v4, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    if-nez p10, :cond_9

    .line 174
    .line 175
    sget-object p9, Lzx81;->a:Lzx81;

    .line 176
    .line 177
    invoke-static {p9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p10

    .line 181
    :cond_9
    new-instance p9, Lkotlin/Pair;

    .line 182
    .line 183
    const-string v4, "origin"

    .line 184
    .line 185
    invoke-direct {p9, v4, p10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const/16 p10, 0xd

    .line 189
    .line 190
    new-array p10, p10, [Lkotlin/Pair;

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    aput-object v2, p10, v4

    .line 194
    .line 195
    const/4 v2, 0x1

    .line 196
    aput-object v3, p10, v2

    .line 197
    .line 198
    const/4 v2, 0x2

    .line 199
    aput-object v1, p10, v2

    .line 200
    .line 201
    const/4 v1, 0x3

    .line 202
    aput-object v0, p10, v1

    .line 203
    .line 204
    const/4 v0, 0x4

    .line 205
    aput-object p2, p10, v0

    .line 206
    .line 207
    const/4 p2, 0x5

    .line 208
    aput-object p3, p10, p2

    .line 209
    .line 210
    const/4 p2, 0x6

    .line 211
    aput-object p4, p10, p2

    .line 212
    .line 213
    const/4 p2, 0x7

    .line 214
    aput-object p7, p10, p2

    .line 215
    .line 216
    const/16 p2, 0x8

    .line 217
    .line 218
    aput-object p5, p10, p2

    .line 219
    .line 220
    const/16 p2, 0x9

    .line 221
    .line 222
    aput-object p6, p10, p2

    .line 223
    .line 224
    const/16 p2, 0xa

    .line 225
    .line 226
    aput-object p1, p10, p2

    .line 227
    .line 228
    const/16 p1, 0xb

    .line 229
    .line 230
    aput-object p8, p10, p1

    .line 231
    .line 232
    const/16 p1, 0xc

    .line 233
    .line 234
    aput-object p9, p10, p1

    .line 235
    .line 236
    invoke-static {p10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1}, Lc83;->a(Ljava/util/LinkedHashMap;)V

    .line 241
    .line 242
    .line 243
    const-string p2, "batch_share"

    .line 244
    .line 245
    invoke-virtual {p0, p1, p2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lddh0;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lkotlin/Pair;

    .line 8
    .line 9
    const-string/jumbo v3, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Llt4;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v3, "phone_number"

    .line 22
    .line 23
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lzx81;->a:Lzx81;

    .line 29
    .line 30
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v3, "cohort_name"

    .line 37
    .line 38
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    sget-object p1, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v3, "existing_exam"

    .line 52
    .line 53
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-nez p3, :cond_2

    .line 57
    .line 58
    sget-object p2, Lzx81;->a:Lzx81;

    .line 59
    .line 60
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v3, "existing_class"

    .line 67
    .line 68
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-nez p4, :cond_3

    .line 72
    .line 73
    sget-object p3, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 80
    .line 81
    const-string/jumbo v3, "updated_exam"

    .line 82
    .line 83
    .line 84
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    if-nez p5, :cond_4

    .line 88
    .line 89
    sget-object p4, Lzx81;->a:Lzx81;

    .line 90
    .line 91
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    :cond_4
    new-instance p4, Lkotlin/Pair;

    .line 96
    .line 97
    const-string/jumbo v3, "updated_class"

    .line 98
    .line 99
    .line 100
    invoke-direct {p4, v3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 p5, 0x7

    .line 104
    new-array p5, p5, [Lkotlin/Pair;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    aput-object v2, p5, v3

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    aput-object v1, p5, v2

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    aput-object v0, p5, v1

    .line 114
    .line 115
    const/4 v0, 0x3

    .line 116
    aput-object p1, p5, v0

    .line 117
    .line 118
    const/4 p1, 0x4

    .line 119
    aput-object p2, p5, p1

    .line 120
    .line 121
    const/4 p1, 0x5

    .line 122
    aput-object p3, p5, p1

    .line 123
    .line 124
    const/4 p1, 0x6

    .line 125
    aput-object p4, p5, p1

    .line 126
    .line 127
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string p2, "cohort_change"

    .line 132
    .line 133
    invoke-virtual {p0, p1, p2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lddh0;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lkotlin/Pair;

    .line 8
    .line 9
    const-string/jumbo v3, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Llt4;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v3, "phone_number"

    .line 22
    .line 23
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lzx81;->a:Lzx81;

    .line 29
    .line 30
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v3, "cohort_name"

    .line 37
    .line 38
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    sget-object p1, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v3, "exam"

    .line 52
    .line 53
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-nez p3, :cond_2

    .line 57
    .line 58
    sget-object p2, Lzx81;->a:Lzx81;

    .line 59
    .line 60
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v3, "class"

    .line 67
    .line 68
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 p3, 0x5

    .line 72
    new-array p3, p3, [Lkotlin/Pair;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    aput-object v2, p3, v3

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    aput-object v1, p3, v2

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    aput-object v0, p3, v1

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    aput-object p1, p3, v0

    .line 85
    .line 86
    const/4 p1, 0x4

    .line 87
    aput-object p2, p3, p1

    .line 88
    .line 89
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string p2, "cohort_select"

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lddh0;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lkotlin/Pair;

    .line 8
    .line 9
    const-string/jumbo v3, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lkotlin/Pair;

    .line 20
    .line 21
    const-string/jumbo v3, "username"

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v3, "cohort_name"

    .line 38
    .line 39
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    sget-object p1, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v3, "batch_name"

    .line 53
    .line 54
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    sget-object p2, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v3, "batch_id"

    .line 68
    .line 69
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-nez p4, :cond_3

    .line 73
    .line 74
    sget-object p3, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v3, "demo_video_id"

    .line 83
    .line 84
    invoke-direct {p3, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 p4, 0x6

    .line 88
    new-array p4, p4, [Lkotlin/Pair;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    aput-object v2, p4, v3

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    aput-object v1, p4, v2

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    aput-object v0, p4, v1

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    aput-object p1, p4, v0

    .line 101
    .line 102
    const/4 p1, 0x4

    .line 103
    aput-object p2, p4, p1

    .line 104
    .line 105
    const/4 p1, 0x5

    .line 106
    aput-object p3, p4, p1

    .line 107
    .line 108
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string p2, "demo_video_click"

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lny81;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    new-instance v0, Lkotlin/Pair;

    .line 4
    .line 5
    const-string/jumbo v1, "source"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lkotlin/Pair;

    .line 16
    .line 17
    const-string v1, "ga_ddl_deeplink"

    .line 18
    .line 19
    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    new-array p1, p1, [Lkotlin/Pair;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object v0, p1, v1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object p2, p1, v0

    .line 30
    .line 31
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "ga_ddl"

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lddh0;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lkotlin/Pair;

    .line 8
    .line 9
    const-string/jumbo v3, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v3, Lkotlin/Pair;

    .line 20
    .line 21
    const-string/jumbo v4, "username"

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Llt4;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v4, "phone_number"

    .line 34
    .line 35
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v4, "cohort_name"

    .line 49
    .line 50
    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-nez p3, :cond_1

    .line 54
    .line 55
    sget-object p1, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v4, "class"

    .line 64
    .line 65
    invoke-direct {p1, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-nez p4, :cond_2

    .line 69
    .line 70
    sget-object p3, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    :cond_2
    new-instance p3, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v4, "exam"

    .line 79
    .line 80
    invoke-direct {p3, v4, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p4, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v4, "origin"

    .line 86
    .line 87
    invoke-direct {p4, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 p2, 0x7

    .line 91
    new-array p2, p2, [Lkotlin/Pair;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    aput-object v2, p2, v4

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    aput-object v3, p2, v2

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    aput-object v1, p2, v2

    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    aput-object v0, p2, v1

    .line 104
    .line 105
    const/4 v0, 0x4

    .line 106
    aput-object p1, p2, v0

    .line 107
    .line 108
    const/4 p1, 0x5

    .line 109
    aput-object p3, p2, p1

    .line 110
    .line 111
    const/4 p1, 0x6

    .line 112
    aput-object p4, p2, p1

    .line 113
    .line 114
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string p2, "library_page_view"

    .line 119
    .line 120
    invoke-virtual {p0, p1, p2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lddh0;->a:Llt4;

    .line 4
    .line 5
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lkotlin/Pair;

    .line 10
    .line 11
    const-string/jumbo v4, "user_id"

    .line 12
    .line 13
    .line 14
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Llt4;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v4, Lkotlin/Pair;

    .line 22
    .line 23
    const-string/jumbo v5, "username"

    .line 24
    .line 25
    .line 26
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Llt4;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v5, "phone_number"

    .line 36
    .line 37
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    sget-object v1, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object/from16 v1, p1

    .line 50
    .line 51
    :goto_0
    new-instance v5, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v6, "cohort_name"

    .line 54
    .line 55
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    sget-object v1, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object/from16 v1, p2

    .line 68
    .line 69
    :goto_1
    new-instance v6, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v7, "batch_name"

    .line 72
    .line 73
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    if-nez p3, :cond_2

    .line 77
    .line 78
    sget-object v1, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object/from16 v1, p3

    .line 86
    .line 87
    :goto_2
    new-instance v7, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v8, "batch_type"

    .line 90
    .line 91
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    if-nez p4, :cond_3

    .line 95
    .line 96
    sget-object v1, Lzx81;->a:Lzx81;

    .line 97
    .line 98
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move-object/from16 v1, p4

    .line 104
    .line 105
    :goto_3
    new-instance v8, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v9, "batch_id"

    .line 108
    .line 109
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    if-nez p5, :cond_4

    .line 113
    .line 114
    sget-object v1, Lzx81;->a:Lzx81;

    .line 115
    .line 116
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    move-object/from16 v1, p5

    .line 122
    .line 123
    :goto_4
    new-instance v9, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v10, "batch_exam"

    .line 126
    .line 127
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    if-nez p6, :cond_5

    .line 131
    .line 132
    sget-object v1, Lzx81;->a:Lzx81;

    .line 133
    .line 134
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_5

    .line 139
    :cond_5
    move-object/from16 v1, p6

    .line 140
    .line 141
    :goto_5
    new-instance v10, Lkotlin/Pair;

    .line 142
    .line 143
    const-string v11, "batch_class"

    .line 144
    .line 145
    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    if-nez p7, :cond_6

    .line 149
    .line 150
    sget-object v1, Lzx81;->a:Lzx81;

    .line 151
    .line 152
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    goto :goto_6

    .line 157
    :cond_6
    move-object/from16 v1, p7

    .line 158
    .line 159
    :goto_6
    new-instance v11, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v12, "price"

    .line 162
    .line 163
    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    if-nez p8, :cond_7

    .line 167
    .line 168
    sget-object v1, Lzx81;->a:Lzx81;

    .line 169
    .line 170
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto :goto_7

    .line 175
    :cond_7
    move-object/from16 v1, p8

    .line 176
    .line 177
    :goto_7
    new-instance v12, Lkotlin/Pair;

    .line 178
    .line 179
    const-string v13, "origin"

    .line 180
    .line 181
    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lzx81;->a:Lzx81;

    .line 185
    .line 186
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v13, Lkotlin/Pair;

    .line 191
    .line 192
    const-string v14, "order_id"

    .line 193
    .line 194
    invoke-direct {v13, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lkotlin/Pair;

    .line 198
    .line 199
    const-string v14, "product_type"

    .line 200
    .line 201
    move-object/from16 v15, p9

    .line 202
    .line 203
    invoke-direct {v1, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v14, Lkotlin/Pair;

    .line 207
    .line 208
    const-string v15, "is_k8_present"

    .line 209
    .line 210
    move-object/from16 p1, v1

    .line 211
    .line 212
    move-object/from16 v1, p10

    .line 213
    .line 214
    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 218
    .line 219
    move-object/from16 v15, p11

    .line 220
    .line 221
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_8

    .line 226
    .line 227
    const-string v1, "Y"

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_8
    const-string v1, "N"

    .line 231
    .line 232
    :goto_8
    new-instance v15, Lkotlin/Pair;

    .line 233
    .line 234
    move-object/from16 v16, v2

    .line 235
    .line 236
    const-string v2, "isthis_batch_premium"

    .line 237
    .line 238
    invoke-direct {v15, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const/16 v1, 0xf

    .line 242
    .line 243
    new-array v1, v1, [Lkotlin/Pair;

    .line 244
    .line 245
    const/4 v2, 0x0

    .line 246
    aput-object v3, v1, v2

    .line 247
    .line 248
    const/4 v2, 0x1

    .line 249
    aput-object v4, v1, v2

    .line 250
    .line 251
    const/4 v2, 0x2

    .line 252
    aput-object v16, v1, v2

    .line 253
    .line 254
    const/4 v2, 0x3

    .line 255
    aput-object v5, v1, v2

    .line 256
    .line 257
    const/4 v2, 0x4

    .line 258
    aput-object v6, v1, v2

    .line 259
    .line 260
    const/4 v2, 0x5

    .line 261
    aput-object v7, v1, v2

    .line 262
    .line 263
    const/4 v2, 0x6

    .line 264
    aput-object v8, v1, v2

    .line 265
    .line 266
    const/4 v2, 0x7

    .line 267
    aput-object v9, v1, v2

    .line 268
    .line 269
    const/16 v2, 0x8

    .line 270
    .line 271
    aput-object v10, v1, v2

    .line 272
    .line 273
    const/16 v2, 0x9

    .line 274
    .line 275
    aput-object v11, v1, v2

    .line 276
    .line 277
    const/16 v2, 0xa

    .line 278
    .line 279
    aput-object v12, v1, v2

    .line 280
    .line 281
    const/16 v2, 0xb

    .line 282
    .line 283
    aput-object v13, v1, v2

    .line 284
    .line 285
    const/16 v2, 0xc

    .line 286
    .line 287
    aput-object p1, v1, v2

    .line 288
    .line 289
    const/16 v2, 0xd

    .line 290
    .line 291
    aput-object v14, v1, v2

    .line 292
    .line 293
    const/16 v2, 0xe

    .line 294
    .line 295
    aput-object v15, v1, v2

    .line 296
    .line 297
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const-string v2, "buy_now_clicked"

    .line 302
    .line 303
    invoke-virtual {v0, v1, v2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p8    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lddh0;->a:Llt4;

    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    move-result-object v2

    .line 2
    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "user_id"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-interface {v1}, Llt4;->f()Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v5, "username"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-interface {v1}, Llt4;->e()Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v2, Lkotlin/Pair;

    const-string v5, "phone_number"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 7
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    .line 8
    :goto_0
    new-instance v5, Lkotlin/Pair;

    const-string v6, "cohort_name"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p2, :cond_1

    .line 9
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    .line 10
    :goto_1
    new-instance v6, Lkotlin/Pair;

    const-string v7, "batch_name"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p3, :cond_2

    .line 11
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object/from16 v1, p3

    .line 12
    :goto_2
    new-instance v7, Lkotlin/Pair;

    const-string v8, "batch_type"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_3

    .line 13
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object/from16 v1, p4

    .line 14
    :goto_3
    new-instance v8, Lkotlin/Pair;

    const-string v9, "batch_id"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p5, :cond_4

    .line 15
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object/from16 v1, p5

    .line 16
    :goto_4
    new-instance v9, Lkotlin/Pair;

    const-string v10, "batch_exam"

    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p6, :cond_5

    .line 17
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object/from16 v1, p6

    .line 18
    :goto_5
    new-instance v10, Lkotlin/Pair;

    const-string v11, "batch_class"

    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p20, :cond_6

    .line 19
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_6
    move-object/from16 v1, p20

    .line 20
    :goto_6
    new-instance v11, Lkotlin/Pair;

    const-string/jumbo v12, "test_series_name"

    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p7, :cond_7

    .line 21
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_7
    move-object/from16 v1, p7

    .line 22
    :goto_7
    new-instance v12, Lkotlin/Pair;

    const-string/jumbo v13, "test_id"

    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p8, :cond_8

    .line 23
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_8
    move-object/from16 v1, p8

    .line 24
    :goto_8
    new-instance v13, Lkotlin/Pair;

    const-string v14, "batch_price"

    invoke-direct {v13, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p9, :cond_9

    .line 25
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_9
    move-object/from16 v1, p9

    .line 26
    :goto_9
    new-instance v14, Lkotlin/Pair;

    const-string v15, "price"

    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p10, :cond_a

    .line 27
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_a
    move-object/from16 v1, p10

    .line 28
    :goto_a
    new-instance v15, Lkotlin/Pair;

    move-object/from16 v16, v2

    const-string v2, "order_id"

    invoke-direct {v15, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p11, :cond_b

    .line 29
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_b
    move-object/from16 v1, p11

    .line 30
    :goto_b
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v17, v3

    const-string v3, "product_id"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p12, :cond_c

    .line 31
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_c
    move-object/from16 v1, p12

    .line 32
    :goto_c
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p1, v2

    const-string v2, "discount"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p13, :cond_d

    .line 33
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_d
    move-object/from16 v1, p13

    .line 34
    :goto_d
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p2, v3

    const-string v3, "paymentsource"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p14, :cond_e

    .line 35
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_e
    move-object/from16 v1, p14

    .line 36
    :goto_e
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p3, v2

    const-string v2, "payment_id"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    new-instance v1, Lkotlin/Pair;

    const-string v2, "combo"

    move-object/from16 p4, v3

    move-object/from16 v3, p15

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p16, :cond_f

    .line 38
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_f
    move-object/from16 v2, p16

    .line 39
    :goto_f
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p5, v1

    const-string v1, "book_name"

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p17, :cond_10

    .line 40
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    .line 41
    :goto_10
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p6, v3

    const-string v3, "book_price"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p18, :cond_11

    .line 42
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    .line 43
    :goto_11
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p7, v2

    const-string/jumbo v2, "saarthi_name"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p19, :cond_12

    .line 44
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    .line 45
    :goto_12
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p8, v3

    const-string/jumbo v3, "saarthi_price"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p21, :cond_13

    .line 46
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    .line 47
    :goto_13
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p9, v2

    const-string/jumbo v2, "test_series_price"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    new-instance v1, Lkotlin/Pair;

    const-string v2, "is_k8_present"

    move-object/from16 p10, v3

    move-object/from16 v3, p22

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p23, :cond_14

    .line 49
    invoke-virtual/range {p23 .. p23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_14

    :cond_14
    const/4 v3, 0x0

    :goto_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 p11, 0x0

    .line 50
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p12, v1

    const-string v1, "isHighest"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p24, :cond_15

    .line 51
    invoke-virtual/range {p24 .. p24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_15

    :cond_15
    move/from16 v1, p11

    :goto_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 52
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p13, v2

    const-string v2, "isBatchPlusEnabled"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p25, :cond_16

    .line 53
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_16
    move-object/from16 v1, p25

    .line 54
    :goto_16
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p14, v3

    const-string v3, "category"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v3, p26

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "Y"

    goto :goto_17

    :cond_17
    const-string v1, "N"

    .line 56
    :goto_17
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p15, v2

    const-string v2, "isthis_batch_premium"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    invoke-static/range {p27 .. p27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 58
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p16, v3

    const-string v3, "deeplink_url"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    invoke-static/range {p28 .. p28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 60
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p17, v2

    const-string v2, "batch_cohort_id"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    invoke-static/range {p29 .. p29}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 62
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p18, v3

    const-string v3, "board_name"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x20

    .line 63
    new-array v1, v1, [Lkotlin/Pair;

    aput-object v17, v1, p11

    const/4 v3, 0x1

    aput-object v4, v1, v3

    const/4 v3, 0x2

    aput-object v16, v1, v3

    const/4 v3, 0x3

    aput-object v5, v1, v3

    const/4 v3, 0x4

    aput-object v6, v1, v3

    const/4 v3, 0x5

    aput-object v7, v1, v3

    const/4 v3, 0x6

    aput-object v8, v1, v3

    const/4 v3, 0x7

    aput-object v9, v1, v3

    const/16 v3, 0x8

    aput-object v10, v1, v3

    const/16 v3, 0x9

    aput-object v11, v1, v3

    const/16 v3, 0xa

    aput-object v12, v1, v3

    const/16 v3, 0xb

    aput-object v13, v1, v3

    const/16 v3, 0xc

    aput-object v14, v1, v3

    const/16 v3, 0xd

    aput-object v15, v1, v3

    const/16 v3, 0xe

    aput-object p1, v1, v3

    const/16 v3, 0xf

    aput-object p2, v1, v3

    const/16 v3, 0x10

    aput-object p3, v1, v3

    const/16 v3, 0x11

    aput-object p4, v1, v3

    const/16 v3, 0x12

    aput-object p5, v1, v3

    const/16 v3, 0x13

    aput-object p6, v1, v3

    const/16 v3, 0x14

    aput-object p7, v1, v3

    const/16 v3, 0x15

    aput-object p8, v1, v3

    const/16 v3, 0x16

    aput-object p9, v1, v3

    const/16 v3, 0x17

    aput-object p10, v1, v3

    const/16 v3, 0x18

    aput-object p12, v1, v3

    const/16 v3, 0x19

    aput-object p13, v1, v3

    const/16 v3, 0x1a

    aput-object p14, v1, v3

    const/16 v3, 0x1b

    aput-object p15, v1, v3

    const/16 v3, 0x1c

    aput-object p16, v1, v3

    const/16 v3, 0x1d

    aput-object p17, v1, v3

    const/16 v3, 0x1e

    aput-object p18, v1, v3

    const/16 v3, 0x1f

    aput-object v2, v1, v3

    .line 64
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 65
    const-string/jumbo v2, "transaction_cancelled"

    invoke-virtual {v0, v1, v2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p8    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lddh0;->a:Llt4;

    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    move-result-object v2

    .line 2
    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "user_id"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-interface {v1}, Llt4;->f()Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v5, "username"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-interface {v1}, Llt4;->e()Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v2, Lkotlin/Pair;

    const-string v5, "phone_number"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 7
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    .line 8
    :goto_0
    new-instance v5, Lkotlin/Pair;

    const-string v6, "cohort_name"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p2, :cond_1

    .line 9
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    .line 10
    :goto_1
    new-instance v6, Lkotlin/Pair;

    const-string v7, "batch_name"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p3, :cond_2

    .line 11
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object/from16 v1, p3

    .line 12
    :goto_2
    new-instance v7, Lkotlin/Pair;

    const-string v8, "batch_type"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_3

    .line 13
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object/from16 v1, p4

    .line 14
    :goto_3
    new-instance v8, Lkotlin/Pair;

    const-string v9, "batch_id"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p5, :cond_4

    .line 15
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object/from16 v1, p5

    .line 16
    :goto_4
    new-instance v9, Lkotlin/Pair;

    const-string v10, "batch_exam"

    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p6, :cond_5

    .line 17
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object/from16 v1, p6

    .line 18
    :goto_5
    new-instance v10, Lkotlin/Pair;

    const-string v11, "batch_class"

    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p20, :cond_6

    .line 19
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_6
    move-object/from16 v1, p20

    .line 20
    :goto_6
    new-instance v11, Lkotlin/Pair;

    const-string/jumbo v12, "test_series_name"

    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p7, :cond_7

    .line 21
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_7
    move-object/from16 v1, p7

    .line 22
    :goto_7
    new-instance v12, Lkotlin/Pair;

    const-string/jumbo v13, "test_id"

    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p8, :cond_8

    .line 23
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_8
    move-object/from16 v1, p8

    .line 24
    :goto_8
    new-instance v13, Lkotlin/Pair;

    const-string v14, "batch_price"

    invoke-direct {v13, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p9, :cond_9

    .line 25
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_9
    move-object/from16 v1, p9

    .line 26
    :goto_9
    new-instance v14, Lkotlin/Pair;

    const-string v15, "price"

    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p10, :cond_a

    .line 27
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_a
    move-object/from16 v1, p10

    .line 28
    :goto_a
    new-instance v15, Lkotlin/Pair;

    move-object/from16 v16, v2

    const-string v2, "order_id"

    invoke-direct {v15, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p11, :cond_b

    .line 29
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_b
    move-object/from16 v1, p11

    .line 30
    :goto_b
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v17, v3

    const-string v3, "product_id"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p12, :cond_c

    .line 31
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_c
    move-object/from16 v1, p12

    .line 32
    :goto_c
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p1, v2

    const-string v2, "discount"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p13, :cond_d

    .line 33
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_d
    move-object/from16 v1, p13

    .line 34
    :goto_d
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p2, v3

    const-string v3, "paymentsource"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p14, :cond_e

    .line 35
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_e
    move-object/from16 v1, p14

    .line 36
    :goto_e
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p3, v2

    const-string v2, "payment_id"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    new-instance v1, Lkotlin/Pair;

    const-string v2, "combo"

    move-object/from16 p4, v3

    move-object/from16 v3, p15

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p16, :cond_f

    .line 38
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_f
    move-object/from16 v2, p16

    .line 39
    :goto_f
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p5, v1

    const-string v1, "book_name"

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p17, :cond_10

    .line 40
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    .line 41
    :goto_10
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p6, v3

    const-string v3, "book_price"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p18, :cond_11

    .line 42
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    .line 43
    :goto_11
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p7, v2

    const-string/jumbo v2, "saarthi_name"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p19, :cond_12

    .line 44
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    .line 45
    :goto_12
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p8, v3

    const-string/jumbo v3, "saarthi_price"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p21, :cond_13

    .line 46
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    .line 47
    :goto_13
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p9, v2

    const-string/jumbo v2, "test_series_price"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    new-instance v1, Lkotlin/Pair;

    const-string v2, "is_k8_present"

    move-object/from16 p10, v3

    move-object/from16 v3, p22

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p23, :cond_14

    .line 49
    invoke-virtual/range {p23 .. p23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_14

    :cond_14
    const/4 v3, 0x0

    :goto_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 p11, 0x0

    .line 50
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p12, v1

    const-string v1, "isHighest"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p24, :cond_15

    .line 51
    invoke-virtual/range {p24 .. p24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_15

    :cond_15
    move/from16 v1, p11

    :goto_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 52
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p13, v2

    const-string v2, "isBatchPlusEnabled"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p25, :cond_16

    .line 53
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_16
    move-object/from16 v1, p25

    .line 54
    :goto_16
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p14, v3

    const-string v3, "category"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v3, p26

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "Y"

    goto :goto_17

    :cond_17
    const-string v1, "N"

    .line 56
    :goto_17
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p15, v2

    const-string v2, "isthis_batch_premium"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    invoke-static/range {p27 .. p27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 58
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p16, v3

    const-string v3, "batch_cohort_id"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    invoke-static/range {p28 .. p28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 60
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p17, v2

    const-string v2, "board_name"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1f

    .line 61
    new-array v1, v1, [Lkotlin/Pair;

    aput-object v17, v1, p11

    const/4 v2, 0x1

    aput-object v4, v1, v2

    const/4 v2, 0x2

    aput-object v16, v1, v2

    const/4 v2, 0x3

    aput-object v5, v1, v2

    const/4 v2, 0x4

    aput-object v6, v1, v2

    const/4 v2, 0x5

    aput-object v7, v1, v2

    const/4 v2, 0x6

    aput-object v8, v1, v2

    const/4 v2, 0x7

    aput-object v9, v1, v2

    const/16 v2, 0x8

    aput-object v10, v1, v2

    const/16 v2, 0x9

    aput-object v11, v1, v2

    const/16 v2, 0xa

    aput-object v12, v1, v2

    const/16 v2, 0xb

    aput-object v13, v1, v2

    const/16 v2, 0xc

    aput-object v14, v1, v2

    const/16 v2, 0xd

    aput-object v15, v1, v2

    const/16 v2, 0xe

    aput-object p1, v1, v2

    const/16 v2, 0xf

    aput-object p2, v1, v2

    const/16 v2, 0x10

    aput-object p3, v1, v2

    const/16 v2, 0x11

    aput-object p4, v1, v2

    const/16 v2, 0x12

    aput-object p5, v1, v2

    const/16 v2, 0x13

    aput-object p6, v1, v2

    const/16 v2, 0x14

    aput-object p7, v1, v2

    const/16 v2, 0x15

    aput-object p8, v1, v2

    const/16 v2, 0x16

    aput-object p9, v1, v2

    const/16 v2, 0x17

    aput-object p10, v1, v2

    const/16 v2, 0x18

    aput-object p12, v1, v2

    const/16 v2, 0x19

    aput-object p13, v1, v2

    const/16 v2, 0x1a

    aput-object p14, v1, v2

    const/16 v2, 0x1b

    aput-object p15, v1, v2

    const/16 v2, 0x1c

    aput-object p16, v1, v2

    const/16 v2, 0x1d

    aput-object p17, v1, v2

    const/16 v2, 0x1e

    aput-object v3, v1, v2

    .line 62
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 63
    const-string/jumbo v2, "transaction_failed"

    invoke-virtual {v0, v1, v2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p8    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lddh0;->a:Llt4;

    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    move-result-object v2

    .line 2
    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "user_id"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-interface {v1}, Llt4;->f()Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v5, "username"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-interface {v1}, Llt4;->e()Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v2, Lkotlin/Pair;

    const-string v5, "phone_number"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 7
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    .line 8
    :goto_0
    new-instance v5, Lkotlin/Pair;

    const-string v6, "cohort_name"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p2, :cond_1

    .line 9
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    .line 10
    :goto_1
    new-instance v6, Lkotlin/Pair;

    const-string v7, "batch_name"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p3, :cond_2

    .line 11
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object/from16 v1, p3

    .line 12
    :goto_2
    new-instance v7, Lkotlin/Pair;

    const-string v8, "batch_type"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_3

    .line 13
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object/from16 v1, p4

    .line 14
    :goto_3
    new-instance v8, Lkotlin/Pair;

    const-string v9, "batch_id"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p5, :cond_4

    .line 15
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object/from16 v1, p5

    .line 16
    :goto_4
    new-instance v9, Lkotlin/Pair;

    const-string v10, "batch_exam"

    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p6, :cond_5

    .line 17
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object/from16 v1, p6

    .line 18
    :goto_5
    new-instance v10, Lkotlin/Pair;

    const-string v11, "batch_class"

    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p7, :cond_6

    .line 19
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_6
    move-object/from16 v1, p7

    .line 20
    :goto_6
    new-instance v11, Lkotlin/Pair;

    const-string/jumbo v12, "test_id"

    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p8, :cond_7

    .line 21
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_7
    move-object/from16 v1, p8

    .line 22
    :goto_7
    new-instance v12, Lkotlin/Pair;

    const-string v13, "batch_price"

    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p9, :cond_8

    .line 23
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_8
    move-object/from16 v1, p9

    .line 24
    :goto_8
    new-instance v13, Lkotlin/Pair;

    const-string v14, "price"

    invoke-direct {v13, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p10, :cond_9

    .line 25
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_9
    move-object/from16 v1, p10

    .line 26
    :goto_9
    new-instance v14, Lkotlin/Pair;

    const-string v15, "order_id"

    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p11, :cond_a

    .line 27
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_a
    move-object/from16 v1, p11

    .line 28
    :goto_a
    new-instance v15, Lkotlin/Pair;

    move-object/from16 v16, v2

    const-string v2, "product_id"

    invoke-direct {v15, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p12, :cond_b

    .line 29
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_b
    move-object/from16 v1, p12

    .line 30
    :goto_b
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v17, v3

    const-string v3, "discount"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p13, :cond_c

    .line 31
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_c
    move-object/from16 v1, p13

    .line 32
    :goto_c
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p1, v2

    const-string v2, "paymentsource"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p14, :cond_d

    .line 33
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_d
    move-object/from16 v1, p14

    .line 34
    :goto_d
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p2, v3

    const-string v3, "payment_id"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    new-instance v1, Lkotlin/Pair;

    const-string v3, "combo"

    move-object/from16 p3, v2

    move-object/from16 v2, p15

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p16, :cond_e

    .line 36
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_e
    move-object/from16 v2, p16

    .line 37
    :goto_e
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p4, v1

    const-string v1, "book_name"

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p17, :cond_f

    .line 38
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    .line 39
    :goto_f
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p5, v3

    const-string v3, "book_price"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p18, :cond_10

    .line 40
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    .line 41
    :goto_10
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p6, v2

    const-string/jumbo v2, "saarthi_name"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p19, :cond_11

    .line 42
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    .line 43
    :goto_11
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p7, v3

    const-string/jumbo v3, "saarthi_price"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p20, :cond_12

    .line 44
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    .line 45
    :goto_12
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p8, v2

    const-string/jumbo v2, "test_series_name"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p21, :cond_13

    .line 46
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    .line 47
    :goto_13
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p9, v3

    const-string/jumbo v3, "test_series_price"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    new-instance v1, Lkotlin/Pair;

    const-string v3, "is_k8_present"

    move-object/from16 p10, v2

    move-object/from16 v2, p22

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p23, :cond_14

    .line 49
    invoke-virtual/range {p23 .. p23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_14

    :cond_14
    const/4 v3, 0x0

    :goto_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 p11, 0x0

    .line 50
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p12, v1

    const-string v1, "isHighest"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p24, :cond_15

    .line 51
    invoke-virtual/range {p24 .. p24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_15

    :cond_15
    move/from16 v1, p11

    :goto_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 52
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p13, v2

    const-string v2, "isBatchPlusEnabled"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    invoke-static/range {p25 .. p25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 54
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p14, v3

    const-string v3, "category"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p26, :cond_16

    .line 55
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_16
    move-object/from16 v1, p26

    .line 56
    :goto_16
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p15, v2

    const-string v2, "infinity_opt_in"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p27, :cond_17

    .line 57
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_17
    move-object/from16 v1, p27

    .line 58
    :goto_17
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p16, v3

    const-string v3, "infinity_present"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p28, :cond_18

    .line 59
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_18
    move-object/from16 v1, p28

    .line 60
    :goto_18
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p17, v2

    const-string v2, "fbt"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v2, p29

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "Y"

    goto :goto_19

    :cond_19
    const-string v1, "N"

    .line 62
    :goto_19
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p18, v3

    const-string v3, "isthis_batch_premium"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    invoke-static/range {p30 .. p30}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 64
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p19, v2

    const-string v2, "batch_cohort_id"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    invoke-static/range {p31 .. p31}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 66
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p20, v3

    const-string v3, "board_name"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x22

    .line 67
    new-array v1, v1, [Lkotlin/Pair;

    aput-object v17, v1, p11

    const/4 v3, 0x1

    aput-object v4, v1, v3

    const/4 v3, 0x2

    aput-object v16, v1, v3

    const/4 v3, 0x3

    aput-object v5, v1, v3

    const/4 v3, 0x4

    aput-object v6, v1, v3

    const/4 v3, 0x5

    aput-object v7, v1, v3

    const/4 v3, 0x6

    aput-object v8, v1, v3

    const/4 v3, 0x7

    aput-object v9, v1, v3

    const/16 v3, 0x8

    aput-object v10, v1, v3

    const/16 v3, 0x9

    aput-object v11, v1, v3

    const/16 v3, 0xa

    aput-object v12, v1, v3

    const/16 v3, 0xb

    aput-object v13, v1, v3

    const/16 v3, 0xc

    aput-object v14, v1, v3

    const/16 v3, 0xd

    aput-object v15, v1, v3

    const/16 v3, 0xe

    aput-object p1, v1, v3

    const/16 v3, 0xf

    aput-object p2, v1, v3

    const/16 v3, 0x10

    aput-object p3, v1, v3

    const/16 v3, 0x11

    aput-object p4, v1, v3

    const/16 v3, 0x12

    aput-object p5, v1, v3

    const/16 v3, 0x13

    aput-object p6, v1, v3

    const/16 v3, 0x14

    aput-object p7, v1, v3

    const/16 v3, 0x15

    aput-object p8, v1, v3

    const/16 v3, 0x16

    aput-object p9, v1, v3

    const/16 v3, 0x17

    aput-object p10, v1, v3

    const/16 v3, 0x18

    aput-object p12, v1, v3

    const/16 v3, 0x19

    aput-object p13, v1, v3

    const/16 v3, 0x1a

    aput-object p14, v1, v3

    const/16 v3, 0x1b

    aput-object p15, v1, v3

    const/16 v3, 0x1c

    aput-object p16, v1, v3

    const/16 v3, 0x1d

    aput-object p17, v1, v3

    const/16 v3, 0x1e

    aput-object p18, v1, v3

    const/16 v3, 0x1f

    aput-object p19, v1, v3

    const/16 v3, 0x20

    aput-object p20, v1, v3

    const/16 v3, 0x21

    aput-object v2, v1, v3

    .line 68
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 69
    const-string/jumbo v2, "transaction_success"

    invoke-virtual {v0, v1, v2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    return-object v1
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lddh0;->a:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lkotlin/Pair;

    .line 8
    .line 9
    const-string/jumbo v3, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v3, Lkotlin/Pair;

    .line 20
    .line 21
    const-string/jumbo v4, "username"

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Llt4;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v4, "phone_number"

    .line 34
    .line 35
    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v4, "cohort_name"

    .line 49
    .line 50
    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v4, "origin"

    .line 56
    .line 57
    invoke-direct {p1, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x5

    .line 61
    new-array p2, p2, [Lkotlin/Pair;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    aput-object v2, p2, v4

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    aput-object v3, p2, v2

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    aput-object v1, p2, v2

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    aput-object v0, p2, v1

    .line 74
    .line 75
    const/4 v0, 0x4

    .line 76
    aput-object p1, p2, v0

    .line 77
    .line 78
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string p2, "my_downloads_page_view"

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userRegDate"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "dppId"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "qrId"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "option"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lddh0;->a:Llt4;

    .line 23
    .line 24
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lkotlin/Pair;

    .line 29
    .line 30
    const-string/jumbo v3, "user_id"

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lkotlin/Pair;

    .line 37
    .line 38
    const-string/jumbo v3, "user_reg_date"

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v3, "dpp_id"

    .line 47
    .line 48
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v3, "qr_id"

    .line 54
    .line 55
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p3, Lkotlin/Pair;

    .line 59
    .line 60
    invoke-direct {p3, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 p4, 0x5

    .line 64
    new-array p4, p4, [Lkotlin/Pair;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    aput-object v2, p4, v0

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    aput-object v1, p4, v0

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    aput-object p1, p4, v0

    .line 74
    .line 75
    const/4 p1, 0x3

    .line 76
    aput-object p2, p4, p1

    .line 77
    .line 78
    const/4 p1, 0x4

    .line 79
    aput-object p3, p4, p1

    .line 80
    .line 81
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string p2, "omr_option_selected"

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lddh0;->a:Llt4;

    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    move-result-object v2

    .line 2
    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v4, "user_id"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-interface {v1}, Llt4;->f()Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v5, "username"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-interface {v1}, Llt4;->e()Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v2, Lkotlin/Pair;

    const-string v5, "phone_number"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 7
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    .line 8
    :goto_0
    new-instance v5, Lkotlin/Pair;

    const-string v6, "cohort_name"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p2, :cond_1

    .line 9
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    .line 10
    :goto_1
    new-instance v6, Lkotlin/Pair;

    const-string v7, "batch_name"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p3, :cond_2

    .line 11
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object/from16 v1, p3

    .line 12
    :goto_2
    new-instance v7, Lkotlin/Pair;

    const-string v8, "batch_type"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_3

    .line 13
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object/from16 v1, p4

    .line 14
    :goto_3
    new-instance v8, Lkotlin/Pair;

    const-string v9, "batch_id"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p5, :cond_4

    .line 15
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object/from16 v1, p5

    .line 16
    :goto_4
    new-instance v9, Lkotlin/Pair;

    const-string v10, "batch_exam"

    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p6, :cond_5

    .line 17
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object/from16 v1, p6

    .line 18
    :goto_5
    new-instance v10, Lkotlin/Pair;

    const-string v11, "batch_class"

    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p7, :cond_6

    .line 19
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_6
    move-object/from16 v1, p7

    .line 20
    :goto_6
    new-instance v11, Lkotlin/Pair;

    const-string v12, "price"

    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p8, :cond_7

    .line 21
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_7
    move-object/from16 v1, p8

    .line 22
    :goto_7
    new-instance v12, Lkotlin/Pair;

    const-string v13, "class"

    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p9, :cond_8

    .line 23
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_8
    move-object/from16 v1, p9

    .line 24
    :goto_8
    new-instance v13, Lkotlin/Pair;

    const-string v14, "exam"

    invoke-direct {v13, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v14

    .line 26
    new-instance v15, Lkotlin/Pair;

    move-object/from16 p1, v1

    const-string v1, "order_id"

    invoke-direct {v15, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    new-instance v1, Lkotlin/Pair;

    const-string v14, "combo"

    move-object/from16 v16, v2

    move-object/from16 v2, p10

    invoke-direct {v1, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p11, :cond_9

    .line 28
    invoke-static/range {p1 .. p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_9
    move-object/from16 v2, p11

    .line 29
    :goto_9
    new-instance v14, Lkotlin/Pair;

    move-object/from16 p2, v1

    const-string v1, "book_name"

    invoke-direct {v14, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p12, :cond_a

    .line 30
    invoke-static/range {p1 .. p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_a
    move-object/from16 v1, p12

    .line 31
    :goto_a
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v17, v3

    const-string v3, "book_price"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p13, :cond_b

    .line 32
    invoke-static/range {p1 .. p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_b
    move-object/from16 v1, p13

    .line 33
    :goto_b
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p3, v2

    const-string/jumbo v2, "saarthi_name"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p14, :cond_c

    .line 34
    invoke-static/range {p1 .. p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_c
    move-object/from16 v1, p14

    .line 35
    :goto_c
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p4, v3

    const-string/jumbo v3, "saarthi_price"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p15, :cond_d

    .line 36
    invoke-static/range {p1 .. p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_d
    move-object/from16 v1, p15

    .line 37
    :goto_d
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p5, v2

    const-string/jumbo v2, "test_series_name"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p16, :cond_e

    .line 38
    invoke-static/range {p1 .. p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_e
    move-object/from16 v1, p16

    .line 39
    :goto_e
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p6, v3

    const-string/jumbo v3, "test_series_price"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    new-instance v1, Lkotlin/Pair;

    const-string v3, "khazana_available"

    move-object/from16 p7, v2

    move-object/from16 v2, p17

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p18, :cond_f

    .line 41
    invoke-static/range {p1 .. p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_f
    move-object/from16 v2, p18

    .line 42
    :goto_f
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p8, v1

    const-string v1, "discount"

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p19, :cond_10

    .line 43
    invoke-static/range {p1 .. p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_10
    move-object/from16 v1, p19

    .line 44
    :goto_10
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p9, v3

    const-string v3, "coupon_applied"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p20, :cond_11

    .line 45
    invoke-static/range {p1 .. p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_11
    move-object/from16 v1, p20

    .line 46
    :goto_11
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p1, v2

    const-string v2, "coupon_code"

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    new-instance v1, Lkotlin/Pair;

    const-string v2, "is_k8_present"

    move-object/from16 p10, v3

    move-object/from16 v3, p21

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v3, p22

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "Y"

    goto :goto_12

    :cond_12
    const-string v2, "N"

    .line 49
    :goto_12
    new-instance v3, Lkotlin/Pair;

    move-object/from16 p11, v1

    const-string v1, "isthis_batch_premium"

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1a

    .line 50
    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v17, v1, v2

    const/4 v2, 0x1

    aput-object v4, v1, v2

    const/4 v2, 0x2

    aput-object v16, v1, v2

    const/4 v2, 0x3

    aput-object v5, v1, v2

    const/4 v2, 0x4

    aput-object v6, v1, v2

    const/4 v2, 0x5

    aput-object v7, v1, v2

    const/4 v2, 0x6

    aput-object v8, v1, v2

    const/4 v2, 0x7

    aput-object v9, v1, v2

    const/16 v2, 0x8

    aput-object v10, v1, v2

    const/16 v2, 0x9

    aput-object v11, v1, v2

    const/16 v2, 0xa

    aput-object v12, v1, v2

    const/16 v2, 0xb

    aput-object v13, v1, v2

    const/16 v2, 0xc

    aput-object v15, v1, v2

    const/16 v2, 0xd

    aput-object p2, v1, v2

    const/16 v2, 0xe

    aput-object v14, v1, v2

    const/16 v2, 0xf

    aput-object p3, v1, v2

    const/16 v2, 0x10

    aput-object p4, v1, v2

    const/16 v2, 0x11

    aput-object p5, v1, v2

    const/16 v2, 0x12

    aput-object p6, v1, v2

    const/16 v2, 0x13

    aput-object p7, v1, v2

    const/16 v2, 0x14

    aput-object p8, v1, v2

    const/16 v2, 0x15

    aput-object p9, v1, v2

    const/16 v2, 0x16

    aput-object p1, v1, v2

    const/16 v2, 0x17

    aput-object p10, v1, v2

    const/16 v2, 0x18

    aput-object p11, v1, v2

    const/16 v2, 0x19

    aput-object v3, v1, v2

    .line 51
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 52
    const-string v2, "proceed_to_buy"

    invoke-virtual {v0, v1, v2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method
