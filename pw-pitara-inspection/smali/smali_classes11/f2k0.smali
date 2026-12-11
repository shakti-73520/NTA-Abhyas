.class public final Lf2k0;
.super Ljtv0;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lb5u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "UNZIP_FAILED"

    .line 2
    .line 3
    const-string v1, "TOKEN_FETCH_FAILED"

    .line 4
    .line 5
    const-string v2, "FAILED"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "elements"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lf2k0;->e:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llt4;Lehr;Lb5u;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lb5u;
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
    const-string v0, "dataStoreDefault"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "downloadStatusRealtimeAnalytics"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lf2k0$a;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {v3, p2, v0}, Lf2k0$a;-><init>(Llt4;Lhap;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lf2k0$b;

    .line 28
    .line 29
    invoke-direct {v4, p2, v0}, Lf2k0$b;-><init>(Llt4;Lhap;)V

    .line 30
    .line 31
    .line 32
    const/16 v6, 0x8

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v1, p0

    .line 37
    move-object v2, p1

    .line 38
    invoke-direct/range {v1 .. v7}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v1, Lf2k0;->a:Landroid/content/Context;

    .line 42
    .line 43
    iput-object p2, v1, Lf2k0;->b:Llt4;

    .line 44
    .line 45
    iput-object p3, v1, Lf2k0;->c:Lehr;

    .line 46
    .line 47
    iput-object p4, v1, Lf2k0;->d:Lb5u;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic h(Lf2k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lhap;I)Ljava/io/Serializable;
    .locals 24

    move/from16 v0, p20

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    move v13, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v14, v0

    goto :goto_2

    :cond_1
    move-object/from16 v14, p10

    .line 1
    :goto_2
    const-string v6, "penpencilvdo"

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    move-object/from16 v20, p16

    move-object/from16 v21, p17

    move-object/from16 v22, p18

    move-object/from16 v23, p19

    invoke-virtual/range {v2 .. v23}, Lf2k0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lhap;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lhap;)Ljava/io/Serializable;
    .locals 29
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p7    # Ljava/lang/Integer;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p21

    instance-of v2, v0, Li2k0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Li2k0;

    iget v3, v2, Li2k0;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Li2k0;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Li2k0;

    invoke-direct {v2, v1, v0}, Li2k0;-><init>(Lf2k0;Lhap;)V

    :goto_0
    iget-object v0, v2, Li2k0;->C:Ljava/lang/Object;

    sget-object v3, Llqp;->a:Llqp;

    .line 1
    iget v4, v2, Li2k0;->E:I

    iget-object v5, v1, Lf2k0;->c:Lehr;

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v7, :cond_1

    iget-boolean v3, v2, Li2k0;->B:Z

    iget-object v4, v2, Li2k0;->A:Ljava/lang/String;

    iget-object v5, v2, Li2k0;->z:[Lkotlin/Pair;

    iget-object v10, v2, Li2k0;->y:[Lkotlin/Pair;

    iget-object v11, v2, Li2k0;->x:Ljava/lang/String;

    iget-object v12, v2, Li2k0;->w:Ljava/lang/String;

    iget-object v13, v2, Li2k0;->v:Ljava/lang/String;

    iget-object v14, v2, Li2k0;->u:Ljava/lang/String;

    iget-object v15, v2, Li2k0;->t:Ljava/lang/String;

    iget-object v7, v2, Li2k0;->s:Ljava/lang/String;

    iget-object v9, v2, Li2k0;->r:Ljava/lang/Long;

    iget-object v8, v2, Li2k0;->q:Ljava/lang/Boolean;

    iget-object v6, v2, Li2k0;->p:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v2, Li2k0;->m:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v2, Li2k0;->l:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v2, Li2k0;->j:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v2, Li2k0;->i:Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v2, Li2k0;->h:Ljava/lang/String;

    move-object/from16 p5, v0

    iget-object v0, v2, Li2k0;->g:Ljava/lang/Integer;

    move-object/from16 p6, v0

    iget-object v0, v2, Li2k0;->f:Ljava/lang/String;

    move-object/from16 p7, v0

    iget-object v0, v2, Li2k0;->e:Ljava/lang/String;

    move-object/from16 p8, v0

    iget-object v0, v2, Li2k0;->d:Ljava/lang/String;

    move-object/from16 p9, v0

    iget-object v0, v2, Li2k0;->c:Ljava/lang/String;

    move-object/from16 p10, v0

    iget-object v0, v2, Li2k0;->b:Ljava/lang/String;

    iget-object v2, v2, Li2k0;->a:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lp201;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object/from16 v22, v5

    move-object/from16 v21, v7

    move-object/from16 v24, v9

    move-object v5, v13

    move-object v9, v15

    move-object/from16 p1, v18

    move-object/from16 v15, p3

    move-object/from16 v13, p5

    move-object/from16 p3, v0

    move-object v7, v6

    move-object v0, v8

    move-object/from16 v18, v10

    move-object v8, v14

    move-object/from16 p5, p2

    move-object/from16 v14, p4

    move-object/from16 p4, p10

    move/from16 p2, v3

    move-object v6, v4

    move-object v3, v11

    move-object v4, v12

    move-object/from16 v12, p6

    move-object/from16 v11, p7

    move-object/from16 p6, p8

    move-object/from16 p10, p9

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v18, v0

    iget-boolean v0, v2, Li2k0;->B:Z

    iget-object v4, v2, Li2k0;->t:Ljava/lang/String;

    iget-object v6, v2, Li2k0;->s:Ljava/lang/String;

    iget-object v7, v2, Li2k0;->r:Ljava/lang/Long;

    iget-object v8, v2, Li2k0;->q:Ljava/lang/Boolean;

    iget-object v9, v2, Li2k0;->p:Ljava/lang/Boolean;

    iget-object v10, v2, Li2k0;->o:Ljava/lang/String;

    iget-object v11, v2, Li2k0;->n:Ljava/lang/String;

    iget-object v12, v2, Li2k0;->m:Ljava/lang/String;

    iget-object v13, v2, Li2k0;->l:Ljava/lang/String;

    iget-object v14, v2, Li2k0;->k:Ljava/lang/String;

    iget-object v15, v2, Li2k0;->j:Ljava/lang/String;

    move/from16 p1, v0

    iget-object v0, v2, Li2k0;->i:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v2, Li2k0;->h:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v2, Li2k0;->g:Ljava/lang/Integer;

    move-object/from16 p4, v0

    iget-object v0, v2, Li2k0;->f:Ljava/lang/String;

    move-object/from16 p5, v0

    iget-object v0, v2, Li2k0;->e:Ljava/lang/String;

    move-object/from16 p6, v0

    iget-object v0, v2, Li2k0;->d:Ljava/lang/String;

    move-object/from16 p7, v0

    iget-object v0, v2, Li2k0;->c:Ljava/lang/String;

    move-object/from16 p8, v0

    iget-object v0, v2, Li2k0;->b:Ljava/lang/String;

    move-object/from16 p9, v0

    iget-object v0, v2, Li2k0;->a:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lp201;->b(Ljava/lang/Object;)V

    move/from16 v20, p1

    move-object/from16 v25, v4

    move-object/from16 v21, v6

    move-object v1, v9

    move-object/from16 v22, v10

    move-object/from16 v24, v11

    move-object v6, v12

    move-object/from16 v23, v14

    move-object/from16 p1, v18

    move-object/from16 v14, p2

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    move-object/from16 v4, p9

    move-object/from16 v18, v5

    move-object/from16 p2, v7

    move-object v5, v13

    move-object/from16 v13, p3

    move-object v7, v0

    move-object v0, v8

    move-object/from16 v8, p8

    :goto_1
    move-object/from16 v19, v3

    goto/16 :goto_3

    :cond_3
    move-object/from16 v18, v0

    iget-boolean v0, v2, Li2k0;->B:Z

    iget-object v4, v2, Li2k0;->v:Ljava/lang/String;

    check-cast v4, Lcv41$a;

    iget-object v4, v2, Li2k0;->u:Ljava/lang/String;

    check-cast v4, Lumr;

    iget-object v4, v2, Li2k0;->t:Ljava/lang/String;

    check-cast v4, Lxhr;

    iget-object v4, v2, Li2k0;->s:Ljava/lang/String;

    iget-object v6, v2, Li2k0;->r:Ljava/lang/Long;

    iget-object v7, v2, Li2k0;->q:Ljava/lang/Boolean;

    iget-object v8, v2, Li2k0;->p:Ljava/lang/Boolean;

    iget-object v9, v2, Li2k0;->o:Ljava/lang/String;

    iget-object v10, v2, Li2k0;->n:Ljava/lang/String;

    iget-object v11, v2, Li2k0;->m:Ljava/lang/String;

    iget-object v12, v2, Li2k0;->l:Ljava/lang/String;

    iget-object v13, v2, Li2k0;->k:Ljava/lang/String;

    iget-object v14, v2, Li2k0;->j:Ljava/lang/String;

    iget-object v15, v2, Li2k0;->i:Ljava/lang/String;

    move/from16 p1, v0

    iget-object v0, v2, Li2k0;->h:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v2, Li2k0;->g:Ljava/lang/Integer;

    move-object/from16 p3, v0

    iget-object v0, v2, Li2k0;->f:Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v2, Li2k0;->e:Ljava/lang/String;

    move-object/from16 p5, v0

    iget-object v0, v2, Li2k0;->d:Ljava/lang/String;

    move-object/from16 p6, v0

    iget-object v0, v2, Li2k0;->c:Ljava/lang/String;

    move-object/from16 p7, v0

    iget-object v0, v2, Li2k0;->b:Ljava/lang/String;

    move-object/from16 p8, v0

    iget-object v0, v2, Li2k0;->a:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lp201;->b(Ljava/lang/Object;)V

    move-object v1, v15

    move-object v15, v14

    move-object v14, v1

    move-object/from16 v19, v3

    move-object/from16 v23, v4

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-object v7, v9

    move-object v1, v10

    move-object v3, v11

    move-object v6, v13

    move-object/from16 v24, v18

    move-object/from16 v13, p2

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-object/from16 v4, p8

    move-object/from16 v18, v5

    move-object v5, v12

    move-object/from16 v12, p3

    goto/16 :goto_2

    :cond_4
    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, Lp201;->b(Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lumr;->a:Lumr;

    .line 3
    sget-object v0, Lcv41$a;->a:Lcv41$a;

    .line 4
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    .line 5
    sget-object v4, Ltnt;->a:Lobs;

    .line 6
    sget-object v4, Lr8s;->b:Lr8s;

    .line 7
    new-instance v6, Lg2k0;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v0, v7}, Lg2k0;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    move-object/from16 v0, p1

    iput-object v0, v2, Li2k0;->a:Ljava/lang/String;

    move-object/from16 v7, p2

    iput-object v7, v2, Li2k0;->b:Ljava/lang/String;

    move-object/from16 v8, p3

    iput-object v8, v2, Li2k0;->c:Ljava/lang/String;

    move-object/from16 v9, p4

    iput-object v9, v2, Li2k0;->d:Ljava/lang/String;

    move-object/from16 v10, p5

    iput-object v10, v2, Li2k0;->e:Ljava/lang/String;

    move-object/from16 v11, p6

    iput-object v11, v2, Li2k0;->f:Ljava/lang/String;

    move-object/from16 v12, p7

    iput-object v12, v2, Li2k0;->g:Ljava/lang/Integer;

    move-object/from16 v13, p8

    iput-object v13, v2, Li2k0;->h:Ljava/lang/String;

    move-object/from16 v14, p9

    iput-object v14, v2, Li2k0;->i:Ljava/lang/String;

    move-object/from16 v15, p10

    iput-object v15, v2, Li2k0;->j:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, v2, Li2k0;->k:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, v2, Li2k0;->l:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, v2, Li2k0;->m:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, v2, Li2k0;->n:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, v2, Li2k0;->o:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, v2, Li2k0;->p:Ljava/lang/Boolean;

    move-object/from16 v0, p18

    iput-object v0, v2, Li2k0;->q:Ljava/lang/Boolean;

    move-object/from16 v0, p19

    iput-object v0, v2, Li2k0;->r:Ljava/lang/Long;

    move-object/from16 v0, p20

    iput-object v0, v2, Li2k0;->s:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v2, Li2k0;->t:Ljava/lang/String;

    iput-object v7, v2, Li2k0;->u:Ljava/lang/String;

    iput-object v7, v2, Li2k0;->v:Ljava/lang/String;

    iput-object v7, v2, Li2k0;->w:Ljava/lang/String;

    move/from16 v7, p11

    iput-boolean v7, v2, Li2k0;->B:Z

    const/4 v0, 0x1

    iput v0, v2, Li2k0;->E:I

    invoke-static {v4, v6, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto/16 :goto_e

    :cond_5
    move-object/from16 v4, p2

    move-object/from16 v6, p12

    move-object/from16 v1, p15

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move-object/from16 v22, p19

    move-object/from16 v23, p20

    move-object/from16 v24, v0

    move-object/from16 v19, v3

    move-object/from16 v18, v5

    move-object/from16 v0, p1

    move-object/from16 v5, p13

    move-object/from16 v3, p14

    move/from16 p1, v7

    move-object/from16 v7, p16

    :goto_2
    check-cast v24, Ljava/lang/String;

    move-object/from16 p2, v7

    .line 8
    invoke-static/range {v24 .. v24}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 9
    iput-object v0, v2, Li2k0;->a:Ljava/lang/String;

    iput-object v4, v2, Li2k0;->b:Ljava/lang/String;

    iput-object v8, v2, Li2k0;->c:Ljava/lang/String;

    iput-object v9, v2, Li2k0;->d:Ljava/lang/String;

    iput-object v10, v2, Li2k0;->e:Ljava/lang/String;

    iput-object v11, v2, Li2k0;->f:Ljava/lang/String;

    iput-object v12, v2, Li2k0;->g:Ljava/lang/Integer;

    iput-object v13, v2, Li2k0;->h:Ljava/lang/String;

    iput-object v14, v2, Li2k0;->i:Ljava/lang/String;

    iput-object v15, v2, Li2k0;->j:Ljava/lang/String;

    iput-object v6, v2, Li2k0;->k:Ljava/lang/String;

    iput-object v5, v2, Li2k0;->l:Ljava/lang/String;

    iput-object v3, v2, Li2k0;->m:Ljava/lang/String;

    iput-object v1, v2, Li2k0;->n:Ljava/lang/String;

    move-object/from16 v24, v0

    move-object/from16 v0, p2

    iput-object v0, v2, Li2k0;->o:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v2, Li2k0;->p:Ljava/lang/Boolean;

    move-object/from16 v0, v21

    iput-object v0, v2, Li2k0;->q:Ljava/lang/Boolean;

    move-object/from16 v0, v22

    iput-object v0, v2, Li2k0;->r:Ljava/lang/Long;

    move-object/from16 v0, v23

    iput-object v0, v2, Li2k0;->s:Ljava/lang/String;

    iput-object v7, v2, Li2k0;->t:Ljava/lang/String;

    move-object/from16 v23, v1

    const/4 v1, 0x0

    iput-object v1, v2, Li2k0;->u:Ljava/lang/String;

    iput-object v1, v2, Li2k0;->v:Ljava/lang/String;

    iput-object v1, v2, Li2k0;->w:Ljava/lang/String;

    move/from16 v1, p1

    iput-boolean v1, v2, Li2k0;->B:Z

    move-object/from16 p1, v0

    const/4 v0, 0x2

    iput v0, v2, Li2k0;->E:I

    move/from16 p3, v1

    move-object/from16 p4, v3

    const/4 v3, 0x0

    move-object/from16 v1, p0

    invoke-virtual {v1, v3, v2}, Lf2k0;->i(Ljava/lang/String;Llap;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v19

    if-ne v0, v3, :cond_6

    goto/16 :goto_e

    :cond_6
    move-object/from16 v1, v21

    move-object/from16 v21, p1

    move-object/from16 p1, v0

    move-object v0, v1

    move-object/from16 v1, v22

    move-object/from16 v22, p2

    move-object/from16 p2, v1

    move-object/from16 v25, v7

    move-object/from16 v1, v20

    move-object/from16 v7, v24

    move/from16 v20, p3

    move-object/from16 v24, v23

    move-object/from16 v23, v6

    move-object/from16 v6, p4

    goto/16 :goto_1

    .line 10
    :goto_3
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    if-eqz v23, :cond_9

    .line 11
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v26

    if-nez v26, :cond_7

    goto :goto_4

    :cond_7
    const/16 v23, 0x0

    :goto_4
    if-nez v23, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v27, v23

    goto :goto_7

    :cond_9
    :goto_6
    const-string v23, "pw_player"

    goto :goto_5

    :goto_7
    if-eqz v24, :cond_c

    .line 12
    invoke-static/range {v24 .. v24}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v23

    if-nez v23, :cond_a

    goto :goto_8

    :cond_a
    const/16 v24, 0x0

    :goto_8
    if-nez v24, :cond_b

    goto :goto_a

    :cond_b
    move-object/from16 v28, v24

    :goto_9
    move-object/from16 p1, v3

    goto :goto_b

    :cond_c
    :goto_a
    const-string/jumbo v23, "video_player"

    move-object/from16 v28, v23

    goto :goto_9

    .line 13
    :goto_b
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "toLowerCase(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move/from16 p3, v3

    const-string v3, "free"

    move-object/from16 v24, v1

    const-string v1, "paid"

    sparse-switch p3, :sswitch_data_0

    goto :goto_c

    :sswitch_0
    const-string v1, "false"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_c

    :sswitch_1
    const-string/jumbo v3, "true"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_c

    :sswitch_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_c

    :sswitch_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_c

    :cond_d
    move-object v0, v3

    goto :goto_d

    :sswitch_4
    const-string v3, "purchased"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 14
    :goto_c
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_e
    move-object v0, v1

    :goto_d
    const/16 v1, 0x19

    .line 15
    new-array v1, v1, [Lkotlin/Pair;

    .line 16
    sget-object v3, Lumr;->a:Lumr;

    .line 17
    sget-object v3, Lcv41$a;->a:Lcv41$a;

    .line 18
    sget-object v3, Ltnt;->a:Lobs;

    .line 19
    sget-object v3, Lr8s;->b:Lr8s;

    move-object/from16 p3, v3

    .line 20
    new-instance v3, Lh2k0;

    move-object/from16 v22, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v6

    const/4 v6, 0x0

    invoke-direct {v3, v1, v6}, Lh2k0;-><init>(Lxhr;Lhap;)V

    iput-object v7, v2, Li2k0;->a:Ljava/lang/String;

    iput-object v4, v2, Li2k0;->b:Ljava/lang/String;

    iput-object v8, v2, Li2k0;->c:Ljava/lang/String;

    iput-object v9, v2, Li2k0;->d:Ljava/lang/String;

    iput-object v10, v2, Li2k0;->e:Ljava/lang/String;

    iput-object v11, v2, Li2k0;->f:Ljava/lang/String;

    iput-object v12, v2, Li2k0;->g:Ljava/lang/Integer;

    iput-object v13, v2, Li2k0;->h:Ljava/lang/String;

    iput-object v14, v2, Li2k0;->i:Ljava/lang/String;

    iput-object v15, v2, Li2k0;->j:Ljava/lang/String;

    iput-object v6, v2, Li2k0;->k:Ljava/lang/String;

    iput-object v5, v2, Li2k0;->l:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v2, Li2k0;->m:Ljava/lang/String;

    iput-object v6, v2, Li2k0;->n:Ljava/lang/String;

    iput-object v6, v2, Li2k0;->o:Ljava/lang/String;

    move-object/from16 v6, v24

    iput-object v6, v2, Li2k0;->p:Ljava/lang/Boolean;

    move-object/from16 v1, v23

    iput-object v1, v2, Li2k0;->q:Ljava/lang/Boolean;

    move-object/from16 v1, p2

    iput-object v1, v2, Li2k0;->r:Ljava/lang/Long;

    move-object/from16 v24, v1

    move-object/from16 v1, v21

    iput-object v1, v2, Li2k0;->s:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v2, Li2k0;->t:Ljava/lang/String;

    move-object/from16 v1, p1

    iput-object v1, v2, Li2k0;->u:Ljava/lang/String;

    move-object/from16 v1, v27

    iput-object v1, v2, Li2k0;->v:Ljava/lang/String;

    move-object/from16 v26, v1

    move-object/from16 v1, v28

    iput-object v1, v2, Li2k0;->w:Ljava/lang/String;

    iput-object v0, v2, Li2k0;->x:Ljava/lang/String;

    move-object/from16 v27, v0

    move-object/from16 v0, v22

    iput-object v0, v2, Li2k0;->y:[Lkotlin/Pair;

    iput-object v0, v2, Li2k0;->z:[Lkotlin/Pair;

    const-string/jumbo v0, "user_id"

    iput-object v0, v2, Li2k0;->A:Ljava/lang/String;

    move-object/from16 p2, v0

    move/from16 v0, v20

    iput-boolean v0, v2, Li2k0;->B:Z

    const/4 v0, 0x3

    iput v0, v2, Li2k0;->E:I

    move-object/from16 v0, p3

    invoke-static {v0, v3, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v19

    if-ne v0, v3, :cond_f

    :goto_e
    return-object v3

    :cond_f
    move-object/from16 p3, v4

    move-object/from16 p5, v5

    move-object v2, v7

    move-object/from16 p4, v8

    move-object/from16 p10, v9

    move-object/from16 p6, v10

    move-object/from16 v9, v25

    move-object/from16 v5, v26

    move-object/from16 v3, v27

    move-object/from16 v8, p1

    move-object/from16 p1, v0

    move-object v4, v1

    move-object v7, v6

    move-object/from16 v1, v18

    move-object/from16 v18, v22

    move-object/from16 v0, v23

    move-object/from16 v6, p2

    move/from16 p2, v20

    .line 21
    :goto_f
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 p1, v11

    .line 22
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    .line 23
    aput-object v11, v22, v6

    .line 24
    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v10, "status"

    invoke-direct {v6, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x1

    .line 25
    aput-object v6, v18, v17

    if-nez p3, :cond_10

    .line 26
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :cond_10
    move-object/from16 v6, p3

    .line 27
    :goto_10
    new-instance v10, Lkotlin/Pair;

    const-string/jumbo v11, "video_size"

    invoke-direct {v10, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x2

    .line 28
    aput-object v10, v18, v16

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 30
    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 31
    new-instance v10, Lkotlin/Pair;

    const-string/jumbo v11, "timestamp"

    invoke-direct {v10, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    .line 32
    aput-object v10, v18, v6

    .line 33
    new-instance v6, Lkotlin/Pair;

    const-string v10, "download_resolution"

    invoke-direct {v6, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x4

    .line 34
    aput-object v6, v18, v10

    .line 35
    invoke-static/range {p6 .. p6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 36
    new-instance v10, Lkotlin/Pair;

    const-string v11, "content_id"

    invoke-direct {v10, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x5

    .line 37
    aput-object v10, v18, v6

    .line 38
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 39
    new-instance v10, Lkotlin/Pair;

    const-string v11, "batch_id"

    invoke-direct {v10, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x6

    .line 40
    aput-object v10, v18, v6

    .line 41
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 42
    new-instance v10, Lkotlin/Pair;

    const-string v11, "error_code"

    invoke-direct {v10, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x7

    .line 43
    aput-object v10, v18, v6

    .line 44
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 45
    new-instance v10, Lkotlin/Pair;

    const-string v11, "error_message"

    invoke-direct {v10, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x8

    .line 46
    aput-object v10, v18, v6

    if-nez p4, :cond_11

    .line 47
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :cond_11
    move-object/from16 v6, p4

    .line 48
    :goto_11
    new-instance v10, Lkotlin/Pair;

    const-string/jumbo v11, "video_id"

    invoke-direct {v10, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x9

    .line 49
    aput-object v10, v18, v6

    if-eqz v12, :cond_12

    .line 50
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_13

    :cond_12
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    .line 51
    :cond_13
    new-instance v10, Lkotlin/Pair;

    const-string v11, "download_id"

    invoke-direct {v10, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0xa

    .line 52
    aput-object v10, v18, v6

    move-object/from16 v6, p0

    .line 53
    iget-object v10, v6, Lf2k0;->a:Landroid/content/Context;

    invoke-static {v10}, La5i1;->o(Landroid/content/Context;)Z

    move-result v10

    .line 54
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 55
    new-instance v11, Lkotlin/Pair;

    const-string v12, "isInternetConnected"

    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xb

    .line 56
    aput-object v11, v18, v10

    if-nez p10, :cond_14

    .line 57
    sget-object v10, Lzx81;->a:Lzx81;

    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v10

    goto :goto_12

    :cond_14
    move-object/from16 v10, p10

    .line 58
    :goto_12
    new-instance v11, Lkotlin/Pair;

    const-string/jumbo v12, "video_type"

    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xc

    .line 59
    aput-object v11, v18, v10

    .line 60
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 61
    new-instance v11, Lkotlin/Pair;

    const-string v12, "non_zip_flow"

    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xd

    .line 62
    aput-object v11, v18, v10

    .line 63
    new-instance v10, Lkotlin/Pair;

    const-string v11, "player_type"

    invoke-direct {v10, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0xe

    .line 64
    aput-object v10, v18, v11

    .line 65
    new-instance v10, Lkotlin/Pair;

    const-string v11, "cohort_id"

    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xf

    .line 66
    aput-object v10, v18, v9

    .line 67
    new-instance v9, Lkotlin/Pair;

    const-string/jumbo v10, "user_segment"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x10

    .line 68
    aput-object v9, v18, v8

    .line 69
    invoke-static/range {p5 .. p5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 70
    new-instance v9, Lkotlin/Pair;

    const-string v10, "batch_name"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x11

    .line 71
    aput-object v9, v18, v8

    .line 72
    new-instance v8, Lkotlin/Pair;

    const-string v9, "platform"

    const-string v10, "android"

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x12

    .line 73
    aput-object v8, v18, v9

    .line 74
    new-instance v8, Lkotlin/Pair;

    const-string v9, "page_name"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x13

    .line 75
    aput-object v8, v18, v1

    .line 76
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v8, "source"

    invoke-direct {v1, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x14

    .line 77
    aput-object v1, v18, v8

    .line 78
    new-instance v1, Lkotlin/Pair;

    const-string v8, "batch_status"

    invoke-direct {v1, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x15

    .line 79
    aput-object v1, v18, v3

    .line 80
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    .line 82
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 83
    new-instance v8, Lkotlin/Pair;

    const-string v9, "is_new_architecture"

    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x16

    .line 84
    aput-object v8, v18, v3

    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 86
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 87
    new-instance v3, Lkotlin/Pair;

    const-string v8, "is_drm"

    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x17

    .line 88
    aput-object v3, v18, v1

    .line 89
    invoke-static/range {v21 .. v21}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 90
    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v8, "video_cookie_type"

    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x18

    .line 91
    aput-object v3, v18, v1

    .line 92
    invoke-static/range {v18 .. v18}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v24, :cond_15

    .line 93
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v8, "current_position_seconds"

    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    :cond_15
    const-string/jumbo v3, "video_download_status"

    invoke-virtual {v6, v1, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 95
    new-instance v3, Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 96
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v9, 0x2f0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p2, p4

    move-object/from16 p3, p6

    move-object/from16 p14, v0

    move-object/from16 p17, v4

    move-object/from16 p16, v5

    move-object/from16 p15, v7

    move-object/from16 p13, v8

    move/from16 p18, v9

    move-object/from16 p19, v10

    move-object/from16 p6, v11

    move-object/from16 p7, v12

    move-object/from16 p8, v16

    move-object/from16 p9, v17

    move-object/from16 p11, v18

    move-object/from16 p12, v21

    move-object/from16 p4, p1

    move-object/from16 p1, v3

    .line 97
    invoke-direct/range {p1 .. p19}, Lcom/penpencil/core/logging/DownloadEventIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p1

    .line 98
    :try_start_0
    sget-object v3, Lf2k0;->e:Ljava/util/Set;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "toUpperCase(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    .line 99
    iget-object v2, v6, Lf2k0;->d:Lb5u;

    invoke-interface {v2, v0, v15, v1}, Lb5u;->d(Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-object v1

    :catch_0
    move-exception v0

    goto :goto_13

    .line 100
    :cond_16
    iget-object v3, v6, Lf2k0;->d:Lb5u;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 p2, v0

    move-object/from16 p7, v1

    move-object/from16 p3, v2

    move-object/from16 p1, v3

    move-object/from16 p4, v13

    move-object/from16 p5, v14

    move-object/from16 p6, v15

    :try_start_1
    invoke-interface/range {p1 .. p7}, Lb5u;->e(Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v1, p7

    return-object v1

    :catch_1
    move-exception v0

    move-object/from16 v1, p7

    .line 101
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DRM_DOWNLOAD :- download status realtime emit failed: "

    const/4 v7, 0x0

    .line 102
    invoke-static {v2, v0, v7}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x6ac8647d -> :sswitch_4
        0x30166c -> :sswitch_3
        0x3462cc -> :sswitch_2
        0x36758e -> :sswitch_1
        0x5cb1923 -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lk2k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk2k0;

    .line 7
    .line 8
    iget v1, v0, Lk2k0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk2k0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk2k0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk2k0;-><init>(Lf2k0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk2k0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lk2k0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lk2k0;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object p1, v4

    .line 64
    :goto_1
    sget-object p2, Lumr;->a:Lumr;

    .line 65
    .line 66
    sget-object p2, Lcv41$a;->a:Lcv41$a;

    .line 67
    .line 68
    sget-object p2, Lzx81;->a:Lzx81;

    .line 69
    .line 70
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget-object v2, Ltnt;->a:Lobs;

    .line 75
    .line 76
    sget-object v2, Lr8s;->b:Lr8s;

    .line 77
    .line 78
    new-instance v5, Lj2k0;

    .line 79
    .line 80
    iget-object v6, p0, Lf2k0;->c:Lehr;

    .line 81
    .line 82
    invoke-direct {v5, v6, p2, v4}, Lj2k0;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, v0, Lk2k0;->a:Ljava/lang/String;

    .line 86
    .line 87
    iput v3, v0, Lk2k0;->d:I

    .line 88
    .line 89
    invoke-static {v2, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v1, :cond_4

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move-object p2, v4

    .line 110
    :goto_3
    sget-object v0, Lpu41;->b:Lpu41;

    .line 111
    .line 112
    const-string v0, "VIDEO_DATA_SP"

    .line 113
    .line 114
    iget-object v1, p0, Lf2k0;->a:Landroid/content/Context;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    sget-object v1, Lcv41$a;->a:Lcv41$a;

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
    const-string v2, "BATCH_USER_SEGMENT"

    .line 133
    .line 134
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_6

    .line 145
    .line 146
    move-object v4, v0

    .line 147
    :cond_6
    if-nez p1, :cond_9

    .line 148
    .line 149
    if-nez p2, :cond_8

    .line 150
    .line 151
    if-nez v4, :cond_7

    .line 152
    .line 153
    const-string p1, "NO_BATCH"

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    move-object p1, v4

    .line 157
    goto :goto_4

    .line 158
    :cond_8
    move-object p1, p2

    .line 159
    :cond_9
    :goto_4
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string/jumbo v1, "toLowerCase(...)"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    const-string v3, "no_batch"

    .line 176
    .line 177
    sparse-switch v2, :sswitch_data_0

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :sswitch_0
    const-string v2, "nobatch"

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_b

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :sswitch_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_b

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :sswitch_2
    const-string v2, "paid"

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_a

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_a
    return-object v2

    .line 207
    :sswitch_3
    const-string v2, "free"

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_d

    .line 214
    .line 215
    :goto_5
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_c

    .line 227
    .line 228
    :cond_b
    return-object v3

    .line 229
    :cond_c
    return-object p1

    .line 230
    :cond_d
    return-object v2

    .line 231
    :sswitch_data_0
    .sparse-switch
        0x30166c -> :sswitch_3
        0x3462cc -> :sswitch_2
        0x3a44333c -> :sswitch_1
        0x7dea3a19 -> :sswitch_0
    .end sparse-switch
.end method
