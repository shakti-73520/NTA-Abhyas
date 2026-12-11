.class public final Landroidx/media3/exoplayer/dash/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9g0;
.implements Lz541$a;
.implements Llui$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/dash/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le9g0;",
        "Lz541$a<",
        "Llui<",
        "Landroidx/media3/exoplayer/dash/a;",
        ">;>;",
        "Llui$b<",
        "Landroidx/media3/exoplayer/dash/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final B:Ljava/util/regex/Pattern;


# instance fields
.field public final a:I

.field public final b:Landroidx/media3/exoplayer/dash/a$a;

.field public final c:Libg1;

.field public final d:Lugw;

.field public final e:Lsrd0;

.field public final f:Lq67;

.field public final g:J

.field public final h:Lnsd0;

.field public final i:Lm1s;

.field public final j:Le9g1;

.field public final k:[Landroidx/media3/exoplayer/dash/b$a;

.field public final l:Lx4s;

.field public final m:Landroidx/media3/exoplayer/dash/d;

.field public final n:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Llui<",
            "Landroidx/media3/exoplayer/dash/a;",
            ">;",
            "Landroidx/media3/exoplayer/dash/d$c;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljfg0$a;

.field public final p:Ltgw$a;

.field public final q:Lbxr0;

.field public r:Le9g0$a;

.field public s:[Llui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Llui<",
            "Landroidx/media3/exoplayer/dash/a;",
            ">;"
        }
    .end annotation
.end field

.field public t:[Lfwx;

.field public u:Lr6o;

.field public v:Lq5r;

.field public w:I

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvwx;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CC([1-4])=(.+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/media3/exoplayer/dash/b;->A:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Landroidx/media3/exoplayer/dash/b;->B:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILq5r;Lq67;ILandroidx/media3/exoplayer/dash/a$a;Libg1;Lugw;Ltgw$a;Lsrd0;Ljfg0$a;JLnsd0;Lm1s;Lx4s;Landroidx/media3/exoplayer/dash/DashMediaSource$c;Lbxr0;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p14

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v6, p1

    .line 2
    iput v6, v0, Landroidx/media3/exoplayer/dash/b;->a:I

    .line 3
    iput-object v1, v0, Landroidx/media3/exoplayer/dash/b;->v:Lq5r;

    move-object/from16 v6, p3

    .line 4
    iput-object v6, v0, Landroidx/media3/exoplayer/dash/b;->f:Lq67;

    .line 5
    iput v2, v0, Landroidx/media3/exoplayer/dash/b;->w:I

    .line 6
    iput-object v3, v0, Landroidx/media3/exoplayer/dash/b;->b:Landroidx/media3/exoplayer/dash/a$a;

    move-object/from16 v6, p6

    .line 7
    iput-object v6, v0, Landroidx/media3/exoplayer/dash/b;->c:Libg1;

    .line 8
    iput-object v4, v0, Landroidx/media3/exoplayer/dash/b;->d:Lugw;

    move-object/from16 v6, p8

    .line 9
    iput-object v6, v0, Landroidx/media3/exoplayer/dash/b;->p:Ltgw$a;

    move-object/from16 v6, p9

    .line 10
    iput-object v6, v0, Landroidx/media3/exoplayer/dash/b;->e:Lsrd0;

    move-object/from16 v6, p10

    .line 11
    iput-object v6, v0, Landroidx/media3/exoplayer/dash/b;->o:Ljfg0$a;

    move-wide/from16 v6, p11

    .line 12
    iput-wide v6, v0, Landroidx/media3/exoplayer/dash/b;->g:J

    move-object/from16 v6, p13

    .line 13
    iput-object v6, v0, Landroidx/media3/exoplayer/dash/b;->h:Lnsd0;

    .line 14
    iput-object v5, v0, Landroidx/media3/exoplayer/dash/b;->i:Lm1s;

    move-object/from16 v6, p15

    .line 15
    iput-object v6, v0, Landroidx/media3/exoplayer/dash/b;->l:Lx4s;

    move-object/from16 v7, p17

    .line 16
    iput-object v7, v0, Landroidx/media3/exoplayer/dash/b;->q:Lbxr0;

    const/4 v7, 0x1

    .line 17
    iput-boolean v7, v0, Landroidx/media3/exoplayer/dash/b;->y:Z

    .line 18
    new-instance v8, Landroidx/media3/exoplayer/dash/d;

    move-object/from16 v9, p16

    invoke-direct {v8, v1, v9, v5}, Landroidx/media3/exoplayer/dash/d;-><init>(Lq5r;Landroidx/media3/exoplayer/dash/d$b;Lm1s;)V

    iput-object v8, v0, Landroidx/media3/exoplayer/dash/b;->m:Landroidx/media3/exoplayer/dash/d;

    const/4 v5, 0x0

    .line 19
    new-array v8, v5, [Llui;

    .line 20
    iput-object v8, v0, Landroidx/media3/exoplayer/dash/b;->s:[Llui;

    .line 21
    new-array v8, v5, [Lfwx;

    iput-object v8, v0, Landroidx/media3/exoplayer/dash/b;->t:[Lfwx;

    .line 22
    new-instance v8, Ljava/util/IdentityHashMap;

    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v8, v0, Landroidx/media3/exoplayer/dash/b;->n:Ljava/util/IdentityHashMap;

    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v6, Lr6o;

    sget-object v8, Lv970;->b:Lv970$b;

    .line 25
    sget-object v8, Lr6z0;->e:Lr6z0;

    .line 26
    invoke-direct {v6, v8, v8}, Lr6o;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 27
    iput-object v6, v0, Landroidx/media3/exoplayer/dash/b;->u:Lr6o;

    .line 28
    invoke-virtual {v1, v2}, Lq5r;->b(I)Lckq0;

    move-result-object v1

    .line 29
    iget-object v2, v1, Lckq0;->d:Ljava/util/List;

    iput-object v2, v0, Landroidx/media3/exoplayer/dash/b;->x:Ljava/util/List;

    .line 30
    iget-object v1, v1, Lckq0;->c:Ljava/util/List;

    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    .line 32
    new-instance v8, Ljava/util/HashMap;

    invoke-static {v6}, Ltrf0;->a(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 33
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10, v6}, Landroid/util/SparseArray;-><init>(I)V

    move v11, v5

    :goto_0
    if-ge v11, v6, :cond_0

    .line 35
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llh1;

    iget-wide v12, v12, Llh1;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_1
    const/4 v12, -0x1

    if-ge v11, v6, :cond_6

    .line 40
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llh1;

    .line 41
    iget-object v14, v13, Llh1;->e:Ljava/util/List;

    iget-object v15, v13, Llh1;->f:Ljava/util/List;

    move/from16 p1, v7

    .line 42
    const-string v7, "http://dashif.org/guidelines/trickmode"

    invoke-static {v7, v14}, Landroidx/media3/exoplayer/dash/b;->h(Ljava/lang/String;Ljava/util/List;)Li1t;

    move-result-object v14

    if-nez v14, :cond_1

    .line 43
    invoke-static {v7, v15}, Landroidx/media3/exoplayer/dash/b;->h(Ljava/lang/String;Ljava/util/List;)Li1t;

    move-result-object v14

    :cond_1
    if-eqz v14, :cond_2

    .line 44
    iget-object v7, v14, Li1t;->b:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    .line 45
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2

    .line 46
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llh1;

    invoke-static {v13, v14}, Landroidx/media3/exoplayer/dash/b;->a(Llh1;Llh1;)Z

    move-result v14

    if-eqz v14, :cond_2

    .line 47
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v11

    :goto_2
    if-ne v7, v11, :cond_4

    .line 48
    const-string v14, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v14, v15}, Landroidx/media3/exoplayer/dash/b;->h(Ljava/lang/String;Ljava/util/List;)Li1t;

    move-result-object v14

    if-eqz v14, :cond_4

    .line 49
    iget-object v14, v14, Li1t;->b:Ljava/lang/String;

    sget v15, Lxzh1;->a:I

    .line 50
    const-string v15, ","

    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    .line 51
    array-length v14, v12

    move v15, v5

    :goto_3
    if-ge v15, v14, :cond_4

    aget-object v16, v12, v15

    .line 52
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    move-object/from16 p2, v5

    .line 53
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llh1;

    .line 54
    invoke-static {v13, v5}, Landroidx/media3/exoplayer/dash/b;->a(Llh1;Llh1;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 55
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v7, v5

    :cond_3
    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    if-eq v7, v11, :cond_5

    .line 56
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 57
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 58
    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 59
    invoke-virtual {v10, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 60
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, p1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    move/from16 p1, v7

    .line 61
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [[I

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v5, :cond_7

    .line 62
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lbf80;->B(Ljava/util/Collection;)[I

    move-result-object v8

    aput-object v8, v6, v7

    .line 63
    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 64
    :cond_7
    new-array v7, v5, [Z

    .line 65
    new-array v8, v5, [[Landroidx/media3/common/a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_5
    if-ge v9, v5, :cond_10

    .line 66
    aget-object v11, v6, v9

    .line 67
    array-length v13, v11

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_a

    aget v15, v11, v14

    .line 68
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llh1;

    iget-object v15, v15, Llh1;->c:Ljava/util/List;

    move-object/from16 v16, v6

    const/4 v12, 0x0

    .line 69
    :goto_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    if-ge v12, v6, :cond_9

    .line 70
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyqz0;

    .line 71
    iget-object v6, v6, Lyqz0;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    .line 72
    aput-boolean p1, v7, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v16

    const/4 v12, -0x1

    goto :goto_6

    :cond_a
    move-object/from16 v16, v6

    .line 73
    :goto_8
    aget-object v6, v16, v9

    .line 74
    array-length v11, v6

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v11, :cond_e

    aget v13, v6, v12

    .line 75
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llh1;

    .line 76
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llh1;

    iget-object v13, v13, Llh1;->d:Ljava/util/List;

    move-object/from16 p4, v6

    const/4 v15, 0x0

    .line 77
    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    if-ge v15, v6, :cond_d

    .line 78
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li1t;

    move-object/from16 v17, v7

    .line 79
    const-string v7, "urn:scte:dash:cc:cea-608:2015"

    move-object/from16 p6, v8

    iget-object v8, v6, Li1t;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 80
    new-instance v7, Landroidx/media3/common/a$a;

    invoke-direct {v7}, Landroidx/media3/common/a$a;-><init>()V

    const-string v8, "application/cea-608"

    .line 81
    invoke-static {v8}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 82
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Llh1;->a:J

    const-string v13, ":cea608"

    .line 83
    invoke-static {v11, v12, v13, v8}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    .line 84
    iput-object v8, v7, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 85
    new-instance v8, Landroidx/media3/common/a;

    invoke-direct {v8, v7}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 86
    sget-object v7, Landroidx/media3/exoplayer/dash/b;->A:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Landroidx/media3/exoplayer/dash/b;->k(Li1t;Ljava/util/regex/Pattern;Landroidx/media3/common/a;)[Landroidx/media3/common/a;

    move-result-object v6

    goto :goto_b

    .line 87
    :cond_b
    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    iget-object v8, v6, Li1t;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 88
    new-instance v7, Landroidx/media3/common/a$a;

    invoke-direct {v7}, Landroidx/media3/common/a$a;-><init>()V

    const-string v8, "application/cea-708"

    .line 89
    invoke-static {v8}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 90
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Llh1;->a:J

    const-string v13, ":cea708"

    .line 91
    invoke-static {v11, v12, v13, v8}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    .line 92
    iput-object v8, v7, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 93
    new-instance v8, Landroidx/media3/common/a;

    invoke-direct {v8, v7}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 94
    sget-object v7, Landroidx/media3/exoplayer/dash/b;->B:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Landroidx/media3/exoplayer/dash/b;->k(Li1t;Ljava/util/regex/Pattern;Landroidx/media3/common/a;)[Landroidx/media3/common/a;

    move-result-object v6

    goto :goto_b

    :cond_c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p6

    move-object/from16 v7, v17

    goto :goto_a

    :cond_d
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p4

    goto/16 :goto_9

    :cond_e
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    const/4 v6, 0x0

    .line 95
    new-array v7, v6, [Landroidx/media3/common/a;

    move-object v6, v7

    .line 96
    :goto_b
    aput-object v6, p6, v9

    .line 97
    array-length v6, v6

    if-eqz v6, :cond_f

    add-int/lit8 v10, v10, 0x1

    :cond_f
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p6

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    const/4 v12, -0x1

    goto/16 :goto_5

    :cond_10
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/2addr v10, v5

    .line 98
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v10

    .line 99
    new-array v7, v6, [Lc9g1;

    .line 100
    new-array v6, v6, [Landroidx/media3/exoplayer/dash/b$a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 101
    :goto_c
    const-string v10, "application/x-emsg"

    if-ge v9, v5, :cond_1a

    .line 102
    aget-object v11, v16, v9

    .line 103
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 104
    array-length v13, v11

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v13, :cond_11

    aget v15, v11, v14

    .line 105
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llh1;

    iget-object v15, v15, Llh1;->c:Ljava/util/List;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    .line 106
    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    new-array v14, v13, [Landroidx/media3/common/a;

    const/4 v15, 0x0

    :goto_e
    if-ge v15, v13, :cond_12

    .line 107
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p4, v5

    move-object/from16 v5, v18

    check-cast v5, Lyqz0;

    iget-object v5, v5, Lyqz0;->a:Landroidx/media3/common/a;

    move/from16 p12, v8

    .line 108
    invoke-virtual {v5}, Landroidx/media3/common/a;->a()Landroidx/media3/common/a$a;

    move-result-object v8

    .line 109
    invoke-interface {v4, v5}, Lugw;->c(Landroidx/media3/common/a;)I

    move-result v5

    .line 110
    iput v5, v8, Landroidx/media3/common/a$a;->N:I

    .line 111
    new-instance v5, Landroidx/media3/common/a;

    invoke-direct {v5, v8}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 112
    aput-object v5, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, p4

    move/from16 v8, p12

    goto :goto_e

    :cond_12
    move/from16 p4, v5

    move/from16 p12, v8

    const/4 v5, 0x0

    .line 113
    aget v8, v11, v5

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llh1;

    move-object/from16 p17, v10

    move-object/from16 p11, v11

    .line 114
    iget-wide v10, v5, Llh1;->a:J

    const-wide/16 v18, -0x1

    cmp-long v8, v10, v18

    if-eqz v8, :cond_13

    .line 115
    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    .line 116
    :cond_13
    const-string v8, "unset:"

    .line 117
    invoke-static {v9, v8}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_f
    add-int/lit8 v10, p12, 0x1

    .line 118
    aget-boolean v11, v17, v9

    if-eqz v11, :cond_14

    add-int/lit8 v11, p12, 0x2

    goto :goto_10

    :cond_14
    move v11, v10

    const/4 v10, -0x1

    .line 119
    :goto_10
    aget-object v12, p6, v9

    array-length v12, v12

    if-eqz v12, :cond_15

    add-int/lit8 v12, v11, 0x1

    goto :goto_11

    :cond_15
    move v12, v11

    const/4 v11, -0x1

    :goto_11
    const/4 v15, 0x0

    :goto_12
    if-ge v15, v13, :cond_16

    move-object/from16 v18, v1

    .line 120
    aget-object v1, v14, v15

    invoke-interface {v3, v1}, Landroidx/media3/exoplayer/dash/a$a;->a(Landroidx/media3/common/a;)Landroidx/media3/common/a;

    move-result-object v1

    aput-object v1, v14, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v18

    goto :goto_12

    :cond_16
    move-object/from16 v18, v1

    .line 121
    new-instance v1, Lc9g1;

    invoke-direct {v1, v8, v14}, Lc9g1;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    aput-object v1, v7, p12

    .line 122
    iget v1, v5, Llh1;->b:I

    .line 123
    new-instance v5, Landroidx/media3/exoplayer/dash/b$a;

    .line 124
    sget-object v13, Lv970;->b:Lv970$b;

    .line 125
    sget-object v13, Lr6z0;->e:Lr6z0;

    const/4 v14, 0x0

    const/4 v15, -0x1

    move/from16 p9, v1

    move-object/from16 p8, v5

    move/from16 p13, v10

    move/from16 p14, v11

    move-object/from16 p16, v13

    move/from16 p10, v14

    move/from16 p15, v15

    .line 126
    invoke-direct/range {p8 .. p16}, Landroidx/media3/exoplayer/dash/b$a;-><init>(II[IIIIILv970;)V

    move-object/from16 v13, p8

    move-object/from16 v5, p11

    move/from16 v1, p12

    move-object/from16 v14, p16

    .line 127
    aput-object v13, v6, v1

    const/4 v13, -0x1

    if-eq v10, v13, :cond_17

    .line 128
    const-string v13, ":emsg"

    .line 129
    invoke-static {v8, v13}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 130
    new-instance v15, Landroidx/media3/common/a$a;

    invoke-direct {v15}, Landroidx/media3/common/a$a;-><init>()V

    .line 131
    iput-object v13, v15, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    move/from16 p12, v1

    .line 132
    invoke-static/range {p17 .. p17}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 133
    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v15}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 134
    new-instance v15, Lc9g1;

    move-object/from16 p8, v1

    move/from16 v1, p1

    new-array v4, v1, [Landroidx/media3/common/a;

    const/4 v1, 0x0

    aput-object p8, v4, v1

    invoke-direct {v15, v13, v4}, Lc9g1;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    aput-object v15, v7, v10

    .line 135
    new-instance v1, Landroidx/media3/exoplayer/dash/b$a;

    const/4 v4, -0x1

    const/4 v13, -0x1

    const/4 v15, 0x5

    const/16 v19, 0x1

    const/16 v20, -0x1

    move-object/from16 p8, v1

    move/from16 p14, v4

    move-object/from16 p11, v5

    move/from16 p15, v13

    move-object/from16 p16, v14

    move/from16 p9, v15

    move/from16 p10, v19

    move/from16 p13, v20

    .line 136
    invoke-direct/range {p8 .. p16}, Landroidx/media3/exoplayer/dash/b$a;-><init>(II[IIIIILv970;)V

    move-object/from16 v4, p8

    move/from16 v1, p12

    .line 137
    aput-object v4, v6, v10

    const/4 v13, -0x1

    :cond_17
    if-eq v11, v13, :cond_19

    .line 138
    const-string v4, ":cc"

    .line 139
    invoke-static {v8, v4}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 140
    aget-object v8, p6, v9

    .line 141
    invoke-static {v8}, Lv970;->v([Ljava/lang/Object;)Lr6z0;

    move-result-object v8

    .line 142
    new-instance v10, Landroidx/media3/exoplayer/dash/b$a;

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v19, 0x3

    const/16 v20, 0x1

    const/16 v21, -0x1

    move/from16 p12, v1

    move-object/from16 p11, v5

    move-object/from16 p16, v8

    move-object/from16 p8, v10

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p9, v19

    move/from16 p10, v20

    move/from16 p13, v21

    invoke-direct/range {p8 .. p16}, Landroidx/media3/exoplayer/dash/b$a;-><init>(II[IIIIILv970;)V

    move-object/from16 v1, p8

    .line 143
    aput-object v1, v6, v11

    .line 144
    aget-object v1, p6, v9

    const/4 v5, 0x0

    .line 145
    :goto_13
    array-length v8, v1

    if-ge v5, v8, :cond_18

    .line 146
    aget-object v8, v1, v5

    invoke-interface {v3, v8}, Landroidx/media3/exoplayer/dash/a$a;->a(Landroidx/media3/common/a;)Landroidx/media3/common/a;

    move-result-object v8

    aput-object v8, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    .line 147
    :cond_18
    new-instance v1, Lc9g1;

    aget-object v5, p6, v9

    invoke-direct {v1, v4, v5}, Lc9g1;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    aput-object v1, v7, v11

    :cond_19
    add-int/lit8 v9, v9, 0x1

    move/from16 v5, p4

    move-object/from16 v4, p7

    move v8, v12

    move-object/from16 v1, v18

    const/16 p1, 0x1

    goto/16 :goto_c

    :cond_1a
    move v1, v8

    move-object/from16 p17, v10

    const/4 v1, 0x0

    .line 148
    :goto_14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1b

    .line 149
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvwx;

    .line 150
    new-instance v4, Landroidx/media3/common/a$a;

    invoke-direct {v4}, Landroidx/media3/common/a$a;-><init>()V

    .line 151
    invoke-virtual {v3}, Lvwx;->a()Ljava/lang/String;

    move-result-object v5

    .line 152
    iput-object v5, v4, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 153
    invoke-static/range {p17 .. p17}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Landroidx/media3/common/a$a;->m:Ljava/lang/String;

    .line 154
    new-instance v5, Landroidx/media3/common/a;

    invoke-direct {v5, v4}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 155
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lvwx;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 156
    new-instance v4, Lc9g1;

    const/4 v9, 0x1

    new-array v10, v9, [Landroidx/media3/common/a;

    const/4 v11, 0x0

    aput-object v5, v10, v11

    invoke-direct {v4, v3, v10}, Lc9g1;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    aput-object v4, v7, v8

    add-int/lit8 v3, v8, 0x1

    .line 157
    new-instance v4, Landroidx/media3/exoplayer/dash/b$a;

    new-array v5, v11, [I

    .line 158
    sget-object v10, Lv970;->b:Lv970$b;

    .line 159
    sget-object v10, Lr6z0;->e:Lr6z0;

    const/4 v12, 0x5

    const/4 v13, 0x2

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v16, -0x1

    move/from16 p14, v1

    move-object/from16 p7, v4

    move-object/from16 p10, v5

    move-object/from16 p15, v10

    move/from16 p8, v12

    move/from16 p9, v13

    move/from16 p11, v14

    move/from16 p12, v15

    move/from16 p13, v16

    .line 160
    invoke-direct/range {p7 .. p15}, Landroidx/media3/exoplayer/dash/b$a;-><init>(II[IIIIILv970;)V

    .line 161
    aput-object v4, v6, v8

    add-int/lit8 v1, v1, 0x1

    move v8, v3

    goto :goto_14

    .line 162
    :cond_1b
    new-instance v1, Le9g1;

    invoke-direct {v1, v7}, Le9g1;-><init>([Lc9g1;)V

    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 163
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Le9g1;

    iput-object v2, v0, Landroidx/media3/exoplayer/dash/b;->j:Le9g1;

    .line 164
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Landroidx/media3/exoplayer/dash/b$a;

    iput-object v1, v0, Landroidx/media3/exoplayer/dash/b;->k:[Landroidx/media3/exoplayer/dash/b$a;

    return-void
.end method

.method public static a(Llh1;Llh1;)Z
    .locals 3

    .line 1
    iget v0, p0, Llh1;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Llh1;->c:Ljava/util/List;

    .line 4
    .line 5
    iget v1, p1, Llh1;->b:I

    .line 6
    .line 7
    iget-object p1, p1, Llh1;->c:Ljava/util/List;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lyqz0;

    .line 31
    .line 32
    iget-object p0, p0, Lyqz0;->a:Landroidx/media3/common/a;

    .line 33
    .line 34
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lyqz0;

    .line 39
    .line 40
    iget-object p1, p1, Lyqz0;->a:Landroidx/media3/common/a;

    .line 41
    .line 42
    iget v0, p0, Landroidx/media3/common/a;->f:I

    .line 43
    .line 44
    and-int/lit16 v0, v0, -0x4001

    .line 45
    .line 46
    iget v1, p1, Landroidx/media3/common/a;->f:I

    .line 47
    .line 48
    and-int/lit16 v1, v1, -0x4001

    .line 49
    .line 50
    iget-object p0, p0, Landroidx/media3/common/a;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Landroidx/media3/common/a;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    return v2

    .line 64
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public static h(Ljava/lang/String;Ljava/util/List;)Li1t;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Li1t;

    .line 13
    .line 14
    iget-object v2, v1, Li1t;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static k(Li1t;Ljava/util/regex/Pattern;Landroidx/media3/common/a;)[Landroidx/media3/common/a;
    .locals 9

    .line 1
    iget-object p0, p0, Li1t;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-array p0, v1, [Landroidx/media3/common/a;

    .line 8
    .line 9
    aput-object p2, p0, v0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget v2, Lxzh1;->a:I

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    const-string v3, ";"

    .line 16
    .line 17
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    array-length v2, p0

    .line 22
    new-array v2, v2, [Landroidx/media3/common/a;

    .line 23
    .line 24
    move v3, v0

    .line 25
    :goto_0
    array-length v4, p0

    .line 26
    if-ge v3, v4, :cond_2

    .line 27
    .line 28
    aget-object v4, p0, v3

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    new-array p0, v1, [Landroidx/media3/common/a;

    .line 41
    .line 42
    aput-object p2, p0, v0

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {p2}, Landroidx/media3/common/a;->a()Landroidx/media3/common/a$a;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-instance v7, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v8, p2, Landroidx/media3/common/a;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v8, ":"

    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iput-object v7, v6, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput v5, v6, Landroidx/media3/common/a$a;->J:I

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, v6, Landroidx/media3/common/a$a;->d:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v4, Landroidx/media3/common/a;

    .line 91
    .line 92
    invoke-direct {v4, v6}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 93
    .line 94
    .line 95
    aput-object v4, v2, v3

    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    return-object v2
.end method


# virtual methods
.method public final b(JLue31;)J
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/b;->s:[Llui;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget v4, v3, Llui;->a:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-ne v4, v5, :cond_0

    .line 13
    .line 14
    iget-object v0, v3, Llui;->e:Lmui;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3}, Lmui;->b(JLue31;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    return-wide p1

    .line 21
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-wide p1
.end method

.method public final c([Lxgy;[Z[Lar11;[ZJ)J
    .locals 34

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    array-length v0, v14

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    array-length v3, v14

    .line 11
    const/4 v4, -0x1

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    aget-object v3, v14, v2

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v4, v5, Landroidx/media3/exoplayer/dash/b;->j:Le9g1;

    .line 19
    .line 20
    invoke-interface {v3}, Lj9g1;->c()Lc9g1;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v4, v3}, Le9g1;->b(Lc9g1;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v3, v0, v2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    aput v4, v0, v2

    .line 32
    .line 33
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v1

    .line 37
    :goto_2
    array-length v3, v14

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    if-ge v2, v3, :cond_6

    .line 41
    .line 42
    aget-object v3, v14, v2

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    aget-boolean v3, p2, v2

    .line 47
    .line 48
    if-nez v3, :cond_5

    .line 49
    .line 50
    :cond_2
    aget-object v3, p3, v2

    .line 51
    .line 52
    instance-of v6, v3, Llui;

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    check-cast v3, Llui;

    .line 57
    .line 58
    invoke-virtual {v3, v5}, Llui;->B(Landroidx/media3/exoplayer/dash/b;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    instance-of v6, v3, Llui$a;

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    check-cast v3, Llui$a;

    .line 67
    .line 68
    iget-object v6, v3, Llui$a;->e:Llui;

    .line 69
    .line 70
    iget-object v7, v6, Llui;->d:[Z

    .line 71
    .line 72
    iget v3, v3, Llui$a;->c:I

    .line 73
    .line 74
    aget-boolean v7, v7, v3

    .line 75
    .line 76
    invoke-static {v7}, Lu85;->g(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v6, v6, Llui;->d:[Z

    .line 80
    .line 81
    aput-boolean v1, v6, v3

    .line 82
    .line 83
    :cond_4
    :goto_3
    aput-object v16, p3, v2

    .line 84
    .line 85
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    move v2, v1

    .line 89
    :goto_4
    array-length v3, v14

    .line 90
    const/4 v6, 0x1

    .line 91
    if-ge v2, v3, :cond_c

    .line 92
    .line 93
    aget-object v3, p3, v2

    .line 94
    .line 95
    instance-of v7, v3, Lo1x;

    .line 96
    .line 97
    if-nez v7, :cond_7

    .line 98
    .line 99
    instance-of v3, v3, Llui$a;

    .line 100
    .line 101
    if-eqz v3, :cond_b

    .line 102
    .line 103
    :cond_7
    invoke-virtual {v5, v2, v0}, Landroidx/media3/exoplayer/dash/b;->i(I[I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-ne v3, v4, :cond_8

    .line 108
    .line 109
    aget-object v3, p3, v2

    .line 110
    .line 111
    instance-of v3, v3, Lo1x;

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    aget-object v7, p3, v2

    .line 115
    .line 116
    instance-of v8, v7, Llui$a;

    .line 117
    .line 118
    if-eqz v8, :cond_9

    .line 119
    .line 120
    check-cast v7, Llui$a;

    .line 121
    .line 122
    iget-object v7, v7, Llui$a;->a:Llui;

    .line 123
    .line 124
    aget-object v3, p3, v3

    .line 125
    .line 126
    if-ne v7, v3, :cond_9

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_9
    move v6, v1

    .line 130
    :goto_5
    move v3, v6

    .line 131
    :goto_6
    if-nez v3, :cond_b

    .line 132
    .line 133
    aget-object v3, p3, v2

    .line 134
    .line 135
    instance-of v6, v3, Llui$a;

    .line 136
    .line 137
    if-eqz v6, :cond_a

    .line 138
    .line 139
    check-cast v3, Llui$a;

    .line 140
    .line 141
    iget-object v6, v3, Llui$a;->e:Llui;

    .line 142
    .line 143
    iget-object v7, v6, Llui;->d:[Z

    .line 144
    .line 145
    iget v3, v3, Llui$a;->c:I

    .line 146
    .line 147
    aget-boolean v7, v7, v3

    .line 148
    .line 149
    invoke-static {v7}, Lu85;->g(Z)V

    .line 150
    .line 151
    .line 152
    iget-object v6, v6, Llui;->d:[Z

    .line 153
    .line 154
    aput-boolean v1, v6, v3

    .line 155
    .line 156
    :cond_a
    aput-object v16, p3, v2

    .line 157
    .line 158
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_c
    move v2, v1

    .line 162
    :goto_7
    array-length v3, v14

    .line 163
    if-ge v2, v3, :cond_17

    .line 164
    .line 165
    aget-object v23, v14, v2

    .line 166
    .line 167
    if-nez v23, :cond_d

    .line 168
    .line 169
    move-object/from16 v33, v0

    .line 170
    .line 171
    move/from16 v32, v1

    .line 172
    .line 173
    move/from16 v17, v2

    .line 174
    .line 175
    move-wide/from16 v0, p5

    .line 176
    .line 177
    goto/16 :goto_e

    .line 178
    .line 179
    :cond_d
    aget-object v3, p3, v2

    .line 180
    .line 181
    if-nez v3, :cond_15

    .line 182
    .line 183
    aput-boolean v6, p4, v2

    .line 184
    .line 185
    aget v3, v0, v2

    .line 186
    .line 187
    iget-object v7, v5, Landroidx/media3/exoplayer/dash/b;->k:[Landroidx/media3/exoplayer/dash/b$a;

    .line 188
    .line 189
    aget-object v3, v7, v3

    .line 190
    .line 191
    iget v7, v3, Landroidx/media3/exoplayer/dash/b$a;->c:I

    .line 192
    .line 193
    if-nez v7, :cond_14

    .line 194
    .line 195
    iget v7, v3, Landroidx/media3/exoplayer/dash/b$a;->f:I

    .line 196
    .line 197
    if-eq v7, v4, :cond_e

    .line 198
    .line 199
    move/from16 v27, v6

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_e
    move/from16 v27, v1

    .line 203
    .line 204
    :goto_8
    if-eqz v27, :cond_f

    .line 205
    .line 206
    iget-object v8, v5, Landroidx/media3/exoplayer/dash/b;->j:Le9g1;

    .line 207
    .line 208
    invoke-virtual {v8, v7}, Le9g1;->a(I)Lc9g1;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    move v8, v6

    .line 213
    goto :goto_9

    .line 214
    :cond_f
    move v8, v1

    .line 215
    move-object/from16 v7, v16

    .line 216
    .line 217
    :goto_9
    iget v9, v3, Landroidx/media3/exoplayer/dash/b$a;->g:I

    .line 218
    .line 219
    if-eq v9, v4, :cond_10

    .line 220
    .line 221
    iget-object v10, v5, Landroidx/media3/exoplayer/dash/b;->k:[Landroidx/media3/exoplayer/dash/b$a;

    .line 222
    .line 223
    aget-object v9, v10, v9

    .line 224
    .line 225
    iget-object v9, v9, Landroidx/media3/exoplayer/dash/b$a;->h:Lv970;

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_10
    sget-object v9, Lv970;->b:Lv970$b;

    .line 229
    .line 230
    sget-object v9, Lr6z0;->e:Lr6z0;

    .line 231
    .line 232
    :goto_a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    add-int/2addr v10, v8

    .line 237
    new-array v8, v10, [Landroidx/media3/common/a;

    .line 238
    .line 239
    new-array v10, v10, [I

    .line 240
    .line 241
    if-eqz v27, :cond_11

    .line 242
    .line 243
    iget-object v7, v7, Lc9g1;->d:[Landroidx/media3/common/a;

    .line 244
    .line 245
    aget-object v7, v7, v1

    .line 246
    .line 247
    aput-object v7, v8, v1

    .line 248
    .line 249
    const/4 v7, 0x5

    .line 250
    aput v7, v10, v1

    .line 251
    .line 252
    move v7, v6

    .line 253
    goto :goto_b

    .line 254
    :cond_11
    move v7, v1

    .line 255
    :goto_b
    new-instance v11, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    move v12, v1

    .line 261
    :goto_c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-ge v12, v13, :cond_12

    .line 266
    .line 267
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    check-cast v13, Landroidx/media3/common/a;

    .line 272
    .line 273
    aput-object v13, v8, v7

    .line 274
    .line 275
    const/16 v17, 0x3

    .line 276
    .line 277
    aput v17, v10, v7

    .line 278
    .line 279
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    add-int/2addr v7, v6

    .line 283
    add-int/lit8 v12, v12, 0x1

    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_12
    iget-object v7, v5, Landroidx/media3/exoplayer/dash/b;->v:Lq5r;

    .line 287
    .line 288
    iget-boolean v7, v7, Lq5r;->d:Z

    .line 289
    .line 290
    if-eqz v7, :cond_13

    .line 291
    .line 292
    if-eqz v27, :cond_13

    .line 293
    .line 294
    iget-object v7, v5, Landroidx/media3/exoplayer/dash/b;->m:Landroidx/media3/exoplayer/dash/d;

    .line 295
    .line 296
    new-instance v9, Landroidx/media3/exoplayer/dash/d$c;

    .line 297
    .line 298
    iget-object v12, v7, Landroidx/media3/exoplayer/dash/d;->a:Lm1s;

    .line 299
    .line 300
    invoke-direct {v9, v7, v12}, Landroidx/media3/exoplayer/dash/d$c;-><init>(Landroidx/media3/exoplayer/dash/d;Lm1s;)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v29, v9

    .line 304
    .line 305
    goto :goto_d

    .line 306
    :cond_13
    move-object/from16 v29, v16

    .line 307
    .line 308
    :goto_d
    iget-object v7, v5, Landroidx/media3/exoplayer/dash/b;->b:Landroidx/media3/exoplayer/dash/a$a;

    .line 309
    .line 310
    iget-object v9, v5, Landroidx/media3/exoplayer/dash/b;->h:Lnsd0;

    .line 311
    .line 312
    iget-object v12, v5, Landroidx/media3/exoplayer/dash/b;->v:Lq5r;

    .line 313
    .line 314
    iget-object v13, v5, Landroidx/media3/exoplayer/dash/b;->f:Lq67;

    .line 315
    .line 316
    iget v1, v5, Landroidx/media3/exoplayer/dash/b;->w:I

    .line 317
    .line 318
    iget-object v4, v3, Landroidx/media3/exoplayer/dash/b$a;->a:[I

    .line 319
    .line 320
    iget v6, v3, Landroidx/media3/exoplayer/dash/b$a;->b:I

    .line 321
    .line 322
    move-object/from16 v33, v0

    .line 323
    .line 324
    move/from16 v21, v1

    .line 325
    .line 326
    iget-wide v0, v5, Landroidx/media3/exoplayer/dash/b;->g:J

    .line 327
    .line 328
    move-wide/from16 v25, v0

    .line 329
    .line 330
    iget-object v0, v5, Landroidx/media3/exoplayer/dash/b;->c:Libg1;

    .line 331
    .line 332
    iget-object v1, v5, Landroidx/media3/exoplayer/dash/b;->q:Lbxr0;

    .line 333
    .line 334
    move-object/from16 v30, v0

    .line 335
    .line 336
    move-object/from16 v31, v1

    .line 337
    .line 338
    move-object/from16 v22, v4

    .line 339
    .line 340
    move/from16 v24, v6

    .line 341
    .line 342
    move-object/from16 v17, v7

    .line 343
    .line 344
    move-object/from16 v18, v9

    .line 345
    .line 346
    move-object/from16 v28, v11

    .line 347
    .line 348
    move-object/from16 v19, v12

    .line 349
    .line 350
    move-object/from16 v20, v13

    .line 351
    .line 352
    invoke-interface/range {v17 .. v31}, Landroidx/media3/exoplayer/dash/a$a;->b(Lnsd0;Lq5r;Lq67;I[ILxgy;IJZLjava/util/ArrayList;Landroidx/media3/exoplayer/dash/d$c;Libg1;Lbxr0;)Landroidx/media3/exoplayer/dash/c;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    new-instance v0, Llui;

    .line 357
    .line 358
    iget v1, v3, Landroidx/media3/exoplayer/dash/b$a;->b:I

    .line 359
    .line 360
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/b;->i:Lm1s;

    .line 361
    .line 362
    iget-object v9, v5, Landroidx/media3/exoplayer/dash/b;->d:Lugw;

    .line 363
    .line 364
    move v3, v2

    .line 365
    move-object v2, v10

    .line 366
    iget-object v10, v5, Landroidx/media3/exoplayer/dash/b;->p:Ltgw$a;

    .line 367
    .line 368
    iget-object v11, v5, Landroidx/media3/exoplayer/dash/b;->e:Lsrd0;

    .line 369
    .line 370
    iget-object v12, v5, Landroidx/media3/exoplayer/dash/b;->o:Ljfg0$a;

    .line 371
    .line 372
    iget-boolean v13, v5, Landroidx/media3/exoplayer/dash/b;->y:Z

    .line 373
    .line 374
    move/from16 v17, v3

    .line 375
    .line 376
    move-object v3, v8

    .line 377
    move-object/from16 v15, v29

    .line 378
    .line 379
    const/16 v32, 0x0

    .line 380
    .line 381
    move-wide/from16 v7, p5

    .line 382
    .line 383
    invoke-direct/range {v0 .. v13}, Llui;-><init>(I[I[Landroidx/media3/common/a;Landroidx/media3/exoplayer/dash/a;Landroidx/media3/exoplayer/dash/b;Lm1s;JLugw;Ltgw$a;Lsrd0;Ljfg0$a;Z)V

    .line 384
    .line 385
    .line 386
    move-object v2, v0

    .line 387
    move-wide v0, v7

    .line 388
    monitor-enter p0

    .line 389
    :try_start_0
    iget-object v3, v5, Landroidx/media3/exoplayer/dash/b;->n:Ljava/util/IdentityHashMap;

    .line 390
    .line 391
    invoke-virtual {v3, v2, v15}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 395
    aput-object v2, p3, v17

    .line 396
    .line 397
    goto :goto_e

    .line 398
    :catchall_0
    move-exception v0

    .line 399
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 400
    throw v0

    .line 401
    :cond_14
    move-object/from16 v33, v0

    .line 402
    .line 403
    move/from16 v32, v1

    .line 404
    .line 405
    move/from16 v17, v2

    .line 406
    .line 407
    move-object/from16 v2, v23

    .line 408
    .line 409
    move-wide/from16 v0, p5

    .line 410
    .line 411
    const/4 v4, 0x2

    .line 412
    if-ne v7, v4, :cond_16

    .line 413
    .line 414
    iget-object v4, v5, Landroidx/media3/exoplayer/dash/b;->x:Ljava/util/List;

    .line 415
    .line 416
    iget v3, v3, Landroidx/media3/exoplayer/dash/b$a;->d:I

    .line 417
    .line 418
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Lvwx;

    .line 423
    .line 424
    invoke-interface {v2}, Lj9g1;->c()Lc9g1;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    iget-object v2, v2, Lc9g1;->d:[Landroidx/media3/common/a;

    .line 429
    .line 430
    aget-object v2, v2, v32

    .line 431
    .line 432
    new-instance v4, Lfwx;

    .line 433
    .line 434
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/b;->v:Lq5r;

    .line 435
    .line 436
    iget-boolean v6, v6, Lq5r;->d:Z

    .line 437
    .line 438
    invoke-direct {v4, v3, v2, v6}, Lfwx;-><init>(Lvwx;Landroidx/media3/common/a;Z)V

    .line 439
    .line 440
    .line 441
    aput-object v4, p3, v17

    .line 442
    .line 443
    goto :goto_e

    .line 444
    :cond_15
    move-object/from16 v33, v0

    .line 445
    .line 446
    move/from16 v32, v1

    .line 447
    .line 448
    move/from16 v17, v2

    .line 449
    .line 450
    move-object/from16 v2, v23

    .line 451
    .line 452
    move-wide/from16 v0, p5

    .line 453
    .line 454
    instance-of v4, v3, Llui;

    .line 455
    .line 456
    if-eqz v4, :cond_16

    .line 457
    .line 458
    check-cast v3, Llui;

    .line 459
    .line 460
    iget-object v3, v3, Llui;->e:Lmui;

    .line 461
    .line 462
    check-cast v3, Landroidx/media3/exoplayer/dash/a;

    .line 463
    .line 464
    invoke-interface {v3, v2}, Landroidx/media3/exoplayer/dash/a;->h(Lxgy;)V

    .line 465
    .line 466
    .line 467
    :cond_16
    :goto_e
    add-int/lit8 v2, v17, 0x1

    .line 468
    .line 469
    move/from16 v1, v32

    .line 470
    .line 471
    move-object/from16 v0, v33

    .line 472
    .line 473
    const/4 v4, -0x1

    .line 474
    const/4 v6, 0x1

    .line 475
    goto/16 :goto_7

    .line 476
    .line 477
    :cond_17
    move-object/from16 v33, v0

    .line 478
    .line 479
    move/from16 v32, v1

    .line 480
    .line 481
    move-wide/from16 v0, p5

    .line 482
    .line 483
    move/from16 v2, v32

    .line 484
    .line 485
    :goto_f
    array-length v3, v14

    .line 486
    if-ge v2, v3, :cond_1d

    .line 487
    .line 488
    aget-object v3, p3, v2

    .line 489
    .line 490
    if-nez v3, :cond_1c

    .line 491
    .line 492
    aget-object v3, v14, v2

    .line 493
    .line 494
    if-eqz v3, :cond_1c

    .line 495
    .line 496
    aget v3, v33, v2

    .line 497
    .line 498
    iget-object v4, v5, Landroidx/media3/exoplayer/dash/b;->k:[Landroidx/media3/exoplayer/dash/b$a;

    .line 499
    .line 500
    aget-object v3, v4, v3

    .line 501
    .line 502
    iget v4, v3, Landroidx/media3/exoplayer/dash/b$a;->c:I

    .line 503
    .line 504
    const/4 v6, 0x1

    .line 505
    if-ne v4, v6, :cond_1b

    .line 506
    .line 507
    move-object/from16 v4, v33

    .line 508
    .line 509
    invoke-virtual {v5, v2, v4}, Landroidx/media3/exoplayer/dash/b;->i(I[I)I

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    const/4 v8, -0x1

    .line 514
    if-ne v7, v8, :cond_18

    .line 515
    .line 516
    new-instance v3, Lo1x;

    .line 517
    .line 518
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 519
    .line 520
    .line 521
    aput-object v3, p3, v2

    .line 522
    .line 523
    goto :goto_12

    .line 524
    :cond_18
    aget-object v7, p3, v7

    .line 525
    .line 526
    check-cast v7, Llui;

    .line 527
    .line 528
    iget v3, v3, Landroidx/media3/exoplayer/dash/b$a;->b:I

    .line 529
    .line 530
    iget-object v9, v7, Llui;->d:[Z

    .line 531
    .line 532
    iget-object v10, v7, Llui;->n:[Lyq11;

    .line 533
    .line 534
    move/from16 v11, v32

    .line 535
    .line 536
    :goto_10
    array-length v12, v10

    .line 537
    if-ge v11, v12, :cond_1a

    .line 538
    .line 539
    iget-object v12, v7, Llui;->b:[I

    .line 540
    .line 541
    aget v12, v12, v11

    .line 542
    .line 543
    if-ne v12, v3, :cond_19

    .line 544
    .line 545
    aget-boolean v3, v9, v11

    .line 546
    .line 547
    xor-int/2addr v3, v6

    .line 548
    invoke-static {v3}, Lu85;->g(Z)V

    .line 549
    .line 550
    .line 551
    aput-boolean v6, v9, v11

    .line 552
    .line 553
    aget-object v3, v10, v11

    .line 554
    .line 555
    invoke-virtual {v3, v0, v1, v6}, Lyq11;->G(JZ)Z

    .line 556
    .line 557
    .line 558
    new-instance v3, Llui$a;

    .line 559
    .line 560
    aget-object v9, v10, v11

    .line 561
    .line 562
    invoke-direct {v3, v7, v7, v9, v11}, Llui$a;-><init>(Llui;Llui;Lyq11;I)V

    .line 563
    .line 564
    .line 565
    aput-object v3, p3, v2

    .line 566
    .line 567
    goto :goto_12

    .line 568
    :cond_19
    add-int/lit8 v11, v11, 0x1

    .line 569
    .line 570
    goto :goto_10

    .line 571
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 572
    .line 573
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 574
    .line 575
    .line 576
    throw v0

    .line 577
    :cond_1b
    move-object/from16 v4, v33

    .line 578
    .line 579
    :goto_11
    const/4 v8, -0x1

    .line 580
    goto :goto_12

    .line 581
    :cond_1c
    move-object/from16 v4, v33

    .line 582
    .line 583
    const/4 v6, 0x1

    .line 584
    goto :goto_11

    .line 585
    :goto_12
    add-int/lit8 v2, v2, 0x1

    .line 586
    .line 587
    move-object/from16 v33, v4

    .line 588
    .line 589
    goto :goto_f

    .line 590
    :cond_1d
    new-instance v2, Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 593
    .line 594
    .line 595
    new-instance v3, Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 598
    .line 599
    .line 600
    move-object/from16 v15, p3

    .line 601
    .line 602
    array-length v4, v15

    .line 603
    move/from16 v6, v32

    .line 604
    .line 605
    :goto_13
    if-ge v6, v4, :cond_20

    .line 606
    .line 607
    aget-object v7, v15, v6

    .line 608
    .line 609
    instance-of v8, v7, Llui;

    .line 610
    .line 611
    if-eqz v8, :cond_1e

    .line 612
    .line 613
    check-cast v7, Llui;

    .line 614
    .line 615
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    goto :goto_14

    .line 619
    :cond_1e
    instance-of v8, v7, Lfwx;

    .line 620
    .line 621
    if-eqz v8, :cond_1f

    .line 622
    .line 623
    check-cast v7, Lfwx;

    .line 624
    .line 625
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    :cond_1f
    :goto_14
    add-int/lit8 v6, v6, 0x1

    .line 629
    .line 630
    goto :goto_13

    .line 631
    :cond_20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    new-array v4, v4, [Llui;

    .line 636
    .line 637
    iput-object v4, v5, Landroidx/media3/exoplayer/dash/b;->s:[Llui;

    .line 638
    .line 639
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    new-array v4, v4, [Lfwx;

    .line 647
    .line 648
    iput-object v4, v5, Landroidx/media3/exoplayer/dash/b;->t:[Lfwx;

    .line 649
    .line 650
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    iget-object v3, v5, Landroidx/media3/exoplayer/dash/b;->l:Lx4s;

    .line 654
    .line 655
    new-instance v4, Lt5r;

    .line 656
    .line 657
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-static {v4, v2}, Lw9d0;->c(Lqr10;Ljava/util/List;)Ljava/util/AbstractList;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    new-instance v3, Lr6o;

    .line 668
    .line 669
    invoke-direct {v3, v2, v4}, Lr6o;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 670
    .line 671
    .line 672
    iput-object v3, v5, Landroidx/media3/exoplayer/dash/b;->u:Lr6o;

    .line 673
    .line 674
    iget-boolean v2, v5, Landroidx/media3/exoplayer/dash/b;->y:Z

    .line 675
    .line 676
    if-eqz v2, :cond_21

    .line 677
    .line 678
    move/from16 v2, v32

    .line 679
    .line 680
    iput-boolean v2, v5, Landroidx/media3/exoplayer/dash/b;->y:Z

    .line 681
    .line 682
    iput-wide v0, v5, Landroidx/media3/exoplayer/dash/b;->z:J

    .line 683
    .line 684
    :cond_21
    return-wide v0
.end method

.method public final e(J)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/b;->s:[Llui;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    move v6, v5

    .line 10
    :goto_0
    if-ge v6, v4, :cond_c

    .line 11
    .line 12
    aget-object v10, v3, v6

    .line 13
    .line 14
    iget-object v11, v10, Llui;->n:[Lyq11;

    .line 15
    .line 16
    iget-object v12, v10, Llui;->m:Lyq11;

    .line 17
    .line 18
    iget-object v13, v10, Llui;->i:Lfsd0;

    .line 19
    .line 20
    iget-object v14, v10, Llui;->k:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-wide v1, v10, Llui;->t:J

    .line 23
    .line 24
    iput-boolean v5, v10, Llui;->w:Z

    .line 25
    .line 26
    invoke-virtual {v10}, Llui;->y()Z

    .line 27
    .line 28
    .line 29
    move-result v15

    .line 30
    if-eqz v15, :cond_0

    .line 31
    .line 32
    iput-wide v1, v10, Llui;->s:J

    .line 33
    .line 34
    move v9, v5

    .line 35
    move/from16 v18, v6

    .line 36
    .line 37
    goto/16 :goto_b

    .line 38
    .line 39
    :cond_0
    move v15, v5

    .line 40
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-ge v15, v7, :cond_3

    .line 50
    .line 51
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lc27;

    .line 56
    .line 57
    iget-wide v8, v7, Lfui;->g:J

    .line 58
    .line 59
    cmp-long v8, v8, v1

    .line 60
    .line 61
    move/from16 v18, v6

    .line 62
    .line 63
    if-nez v8, :cond_1

    .line 64
    .line 65
    iget-wide v5, v7, Lc27;->k:J

    .line 66
    .line 67
    cmp-long v5, v5, v16

    .line 68
    .line 69
    if-nez v5, :cond_1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_1
    if-lez v8, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 76
    .line 77
    move/from16 v6, v18

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move/from16 v18, v6

    .line 82
    .line 83
    :goto_2
    const/4 v7, 0x0

    .line 84
    :goto_3
    if-eqz v7, :cond_4

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-virtual {v7, v9}, Lc27;->e(I)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v12, v5}, Lyq11;->F(I)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    goto :goto_6

    .line 96
    :cond_4
    invoke-virtual {v10}, Llui;->r()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    const-wide/high16 v7, -0x8000000000000000L

    .line 101
    .line 102
    cmp-long v7, v5, v7

    .line 103
    .line 104
    if-eqz v7, :cond_6

    .line 105
    .line 106
    cmp-long v5, v1, v5

    .line 107
    .line 108
    if-gez v5, :cond_5

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    const/4 v5, 0x0

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    :goto_4
    const/4 v5, 0x1

    .line 114
    :goto_5
    invoke-virtual {v12, v1, v2, v5}, Lyq11;->G(JZ)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    :goto_6
    if-eqz v5, :cond_8

    .line 119
    .line 120
    invoke-virtual {v12}, Lyq11;->t()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-virtual {v10, v5, v9}, Llui;->A(II)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    iput v5, v10, Llui;->u:I

    .line 130
    .line 131
    array-length v5, v11

    .line 132
    const/4 v6, 0x0

    .line 133
    :goto_7
    if-ge v6, v5, :cond_7

    .line 134
    .line 135
    aget-object v7, v11, v6

    .line 136
    .line 137
    const/4 v8, 0x1

    .line 138
    invoke-virtual {v7, v1, v2, v8}, Lyq11;->G(JZ)Z

    .line 139
    .line 140
    .line 141
    add-int/lit8 v6, v6, 0x1

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_7
    :goto_8
    const/4 v9, 0x0

    .line 145
    goto :goto_b

    .line 146
    :cond_8
    iput-wide v1, v10, Llui;->s:J

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    iput-boolean v9, v10, Llui;->y:Z

    .line 150
    .line 151
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 152
    .line 153
    .line 154
    iput v9, v10, Llui;->u:I

    .line 155
    .line 156
    invoke-virtual {v13}, Lfsd0;->d()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_a

    .line 161
    .line 162
    invoke-virtual {v12}, Lyq11;->k()V

    .line 163
    .line 164
    .line 165
    array-length v5, v11

    .line 166
    const/4 v6, 0x0

    .line 167
    :goto_9
    if-ge v6, v5, :cond_9

    .line 168
    .line 169
    aget-object v7, v11, v6

    .line 170
    .line 171
    invoke-virtual {v7}, Lyq11;->k()V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v6, v6, 0x1

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_9
    invoke-virtual {v13}, Lfsd0;->b()V

    .line 178
    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_a
    const/4 v5, 0x0

    .line 182
    iput-object v5, v13, Lfsd0;->c:Ljava/io/IOException;

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    invoke-virtual {v12, v9}, Lyq11;->D(Z)V

    .line 186
    .line 187
    .line 188
    iget-object v5, v10, Llui;->n:[Lyq11;

    .line 189
    .line 190
    array-length v6, v5

    .line 191
    move v7, v9

    .line 192
    :goto_a
    if-ge v7, v6, :cond_b

    .line 193
    .line 194
    aget-object v8, v5, v7

    .line 195
    .line 196
    invoke-virtual {v8, v9}, Lyq11;->D(Z)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v7, v7, 0x1

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_b
    :goto_b
    add-int/lit8 v6, v18, 0x1

    .line 203
    .line 204
    move v5, v9

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_c
    move v9, v5

    .line 208
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/b;->t:[Lfwx;

    .line 214
    .line 215
    array-length v4, v3

    .line 216
    :goto_c
    if-ge v5, v4, :cond_e

    .line 217
    .line 218
    aget-object v6, v3, v5

    .line 219
    .line 220
    iget-object v7, v6, Lfwx;->c:[J

    .line 221
    .line 222
    const/4 v8, 0x1

    .line 223
    invoke-static {v7, v1, v2, v8}, Lxzh1;->a([JJZ)I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    iput v7, v6, Lfwx;->g:I

    .line 228
    .line 229
    iget-boolean v9, v6, Lfwx;->d:Z

    .line 230
    .line 231
    if-eqz v9, :cond_d

    .line 232
    .line 233
    iget-object v9, v6, Lfwx;->c:[J

    .line 234
    .line 235
    array-length v9, v9

    .line 236
    if-ne v7, v9, :cond_d

    .line 237
    .line 238
    move-wide v9, v1

    .line 239
    goto :goto_d

    .line 240
    :cond_d
    move-wide/from16 v9, v16

    .line 241
    .line 242
    :goto_d
    iput-wide v9, v6, Lfwx;->h:J

    .line 243
    .line 244
    add-int/lit8 v5, v5, 0x1

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_e
    return-wide v1
.end method

.method public final f(Lz541;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/dash/b;->r:Le9g0$a;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lz541$a;->f(Lz541;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()J
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/b;->s:[Llui;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-boolean v5, v4, Llui;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    iput-boolean v2, v4, Llui;->x:Z

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Landroidx/media3/exoplayer/dash/b;->z:J

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    iput-boolean v2, v4, Llui;->x:Z

    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    return-wide v0
.end method

.method public final i(I[I)I
    .locals 4

    .line 1
    aget p1, p2, p1

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/b;->k:[Landroidx/media3/exoplayer/dash/b$a;

    .line 8
    .line 9
    aget-object p1, v1, p1

    .line 10
    .line 11
    iget p1, p1, Landroidx/media3/exoplayer/dash/b$a;->e:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    array-length v3, p2

    .line 15
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    aget v3, p2, v2

    .line 18
    .line 19
    if-ne v3, p1, :cond_1

    .line 20
    .line 21
    aget-object v3, v1, v3

    .line 22
    .line 23
    iget v3, v3, Landroidx/media3/exoplayer/dash/b$a;->c:I

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    return v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/b;->u:Lr6o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr6o;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j(Le9g0$a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/b;->r:Le9g0$a;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Le9g0$a;->d(Le9g0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()Le9g1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/b;->j:Le9g1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/b;->u:Lr6o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr6o;->n()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final p(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/b;->s:[Llui;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v2, :cond_6

    .line 8
    .line 9
    aget-object v5, v1, v4

    .line 10
    .line 11
    iget-object v6, v5, Llui;->i:Lfsd0;

    .line 12
    .line 13
    invoke-virtual {v6}, Lfsd0;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-nez v6, :cond_5

    .line 18
    .line 19
    iget-object v6, v0, Landroidx/media3/exoplayer/dash/b;->v:Lq5r;

    .line 20
    .line 21
    iget v7, v0, Landroidx/media3/exoplayer/dash/b;->w:I

    .line 22
    .line 23
    invoke-virtual {v6, v7}, Lq5r;->d(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    iget-object v6, v5, Llui;->m:Lyq11;

    .line 28
    .line 29
    iget-object v7, v5, Llui;->i:Lfsd0;

    .line 30
    .line 31
    invoke-virtual {v7}, Lfsd0;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    xor-int/lit8 v7, v7, 0x1

    .line 36
    .line 37
    invoke-static {v7}, Lu85;->g(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Llui;->y()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_5

    .line 45
    .line 46
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long v11, v9, v7

    .line 52
    .line 53
    if-eqz v11, :cond_5

    .line 54
    .line 55
    iget-object v11, v5, Llui;->k:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_0

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_0
    invoke-virtual {v5}, Llui;->w()Lc27;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    iget-wide v12, v11, Lc27;->l:J

    .line 69
    .line 70
    cmp-long v7, v12, v7

    .line 71
    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-wide v12, v11, Lfui;->h:J

    .line 76
    .line 77
    :goto_1
    cmp-long v7, v12, v9

    .line 78
    .line 79
    if-gtz v7, :cond_2

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-virtual {v6}, Lyq11;->q()J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    cmp-long v7, v12, v9

    .line 87
    .line 88
    if-gtz v7, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v6}, Lyq11;->r()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    const-wide/16 v14, 0x1

    .line 96
    .line 97
    add-long/2addr v7, v14

    .line 98
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    invoke-virtual {v6, v7, v8}, Lyq11;->l(J)V

    .line 103
    .line 104
    .line 105
    iget-object v6, v5, Llui;->n:[Lyq11;

    .line 106
    .line 107
    array-length v7, v6

    .line 108
    const/4 v8, 0x0

    .line 109
    :goto_2
    if-ge v8, v7, :cond_4

    .line 110
    .line 111
    aget-object v11, v6, v8

    .line 112
    .line 113
    invoke-virtual {v11}, Lyq11;->r()J

    .line 114
    .line 115
    .line 116
    move-result-wide v16

    .line 117
    move/from16 v18, v4

    .line 118
    .line 119
    add-long v3, v16, v14

    .line 120
    .line 121
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-virtual {v11, v3, v4}, Lyq11;->l(J)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    move/from16 v4, v18

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move/from16 v18, v4

    .line 134
    .line 135
    iget-object v8, v5, Llui;->g:Ljfg0$a;

    .line 136
    .line 137
    iget v11, v5, Llui;->a:I

    .line 138
    .line 139
    invoke-virtual/range {v8 .. v13}, Ljfg0$a;->h(JIJ)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    :goto_3
    move/from16 v18, v4

    .line 144
    .line 145
    :goto_4
    add-int/lit8 v4, v18, 0x1

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_6
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/b;->u:Lr6o;

    .line 150
    .line 151
    move-wide/from16 v2, p1

    .line 152
    .line 153
    invoke-virtual {v1, v2, v3}, Lr6o;->p(J)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final q(Landroidx/media3/exoplayer/g;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/b;->u:Lr6o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr6o;->q(Landroidx/media3/exoplayer/g;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/b;->u:Lr6o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr6o;->r()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final t(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/b;->v:Lq5r;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/exoplayer/dash/b;->w:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq5r;->b(I)Lckq0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lckq0;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lxgy;

    .line 31
    .line 32
    iget-object v3, p0, Landroidx/media3/exoplayer/dash/b;->j:Le9g1;

    .line 33
    .line 34
    invoke-interface {v2}, Lj9g1;->c()Lc9g1;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Le9g1;->b(Lc9g1;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/b;->k:[Landroidx/media3/exoplayer/dash/b$a;

    .line 43
    .line 44
    aget-object v3, v4, v3

    .line 45
    .line 46
    iget v4, v3, Landroidx/media3/exoplayer/dash/b$a;->c:I

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v3, v3, Landroidx/media3/exoplayer/dash/b$a;->a:[I

    .line 52
    .line 53
    invoke-interface {v2}, Lj9g1;->length()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    new-array v5, v4, [I

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    move v7, v6

    .line 61
    :goto_1
    invoke-interface {v2}, Lj9g1;->length()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-ge v7, v8, :cond_2

    .line 66
    .line 67
    invoke-interface {v2, v7}, Lj9g1;->a(I)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    aput v8, v5, v7

    .line 72
    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {v5}, Ljava/util/Arrays;->sort([I)V

    .line 77
    .line 78
    .line 79
    aget v2, v3, v6

    .line 80
    .line 81
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Llh1;

    .line 86
    .line 87
    iget-object v2, v2, Llh1;->c:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    move v7, v6

    .line 94
    move v8, v7

    .line 95
    :goto_2
    if-ge v6, v4, :cond_0

    .line 96
    .line 97
    aget v9, v5, v6

    .line 98
    .line 99
    :goto_3
    add-int v10, v8, v2

    .line 100
    .line 101
    if-lt v9, v10, :cond_3

    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    aget v2, v3, v7

    .line 106
    .line 107
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Llh1;

    .line 112
    .line 113
    iget-object v2, v2, Llh1;->c:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    move v8, v10

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    new-instance v10, Landroidx/media3/common/StreamKey;

    .line 122
    .line 123
    iget v11, p0, Landroidx/media3/exoplayer/dash/b;->w:I

    .line 124
    .line 125
    aget v12, v3, v7

    .line 126
    .line 127
    sub-int/2addr v9, v8

    .line 128
    invoke-direct {v10, v11, v12, v9}, Landroidx/media3/common/StreamKey;-><init>(III)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 v6, v6, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    return-object v1
.end method

.method public final u()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/b;->h:Lnsd0;

    .line 2
    .line 3
    invoke-interface {v0}, Lnsd0;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(JZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/b;->s:[Llui;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_4

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4}, Llui;->y()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    iget-object v5, v4, Llui;->m:Lyq11;

    .line 18
    .line 19
    iget v6, v5, Lyq11;->q:I

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    invoke-virtual {v5, p1, p2, p3, v7}, Lyq11;->j(JZZ)V

    .line 23
    .line 24
    .line 25
    iget-object v5, v4, Llui;->m:Lyq11;

    .line 26
    .line 27
    iget v7, v5, Lyq11;->q:I

    .line 28
    .line 29
    if-le v7, v6, :cond_2

    .line 30
    .line 31
    monitor-enter v5

    .line 32
    :try_start_0
    iget v6, v5, Lyq11;->p:I

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    const-wide/high16 v8, -0x8000000000000000L

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v6, v5, Lyq11;->n:[J

    .line 40
    .line 41
    iget v8, v5, Lyq11;->r:I

    .line 42
    .line 43
    aget-wide v8, v6, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :goto_1
    monitor-exit v5

    .line 46
    move v5, v2

    .line 47
    :goto_2
    iget-object v6, v4, Llui;->n:[Lyq11;

    .line 48
    .line 49
    array-length v10, v6

    .line 50
    if-ge v5, v10, :cond_2

    .line 51
    .line 52
    aget-object v6, v6, v5

    .line 53
    .line 54
    iget-object v10, v4, Llui;->d:[Z

    .line 55
    .line 56
    aget-boolean v10, v10, v5

    .line 57
    .line 58
    invoke-virtual {v6, v8, v9, p3, v10}, Lyq11;->j(JZZ)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1

    .line 67
    :cond_2
    invoke-virtual {v4, v7, v2}, Llui;->A(II)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget v6, v4, Llui;->u:I

    .line 72
    .line 73
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-lez v5, :cond_3

    .line 78
    .line 79
    iget-object v6, v4, Llui;->k:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v6, v2, v5}, Lxzh1;->d0(Ljava/util/List;II)V

    .line 82
    .line 83
    .line 84
    iget v6, v4, Llui;->u:I

    .line 85
    .line 86
    sub-int/2addr v6, v5

    .line 87
    iput v6, v4, Llui;->u:I

    .line 88
    .line 89
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    return-void
.end method
