.class public final synthetic Li64;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ln37;

.field public final synthetic b:Lul9;

.field public final synthetic c:Lm8h;

.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Lc5h;

.field public final synthetic g:Ls5h;

.field public final synthetic h:Luvh;

.field public final synthetic i:Ljqa;

.field public final synthetic j:Ljqa;

.field public final synthetic k:Ljqa;

.field public final synthetic l:Ljqa;

.field public final synthetic m:Lna2;

.field public final synthetic n:Lj5h;

.field public final synthetic o:Z

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Lhrb;

.field public final synthetic r:Lj15;


# direct methods
.method public synthetic constructor <init>(Ln37;Lul9;Lm8h;IILc5h;Ls5h;Luvh;Ljqa;Ljqa;Ljqa;Ljqa;Lna2;Lj5h;ZLkotlin/jvm/functions/Function1;Lhrb;Lj15;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li64;->a:Ln37;

    .line 5
    .line 6
    iput-object p2, p0, Li64;->b:Lul9;

    .line 7
    .line 8
    iput-object p3, p0, Li64;->c:Lm8h;

    .line 9
    .line 10
    iput-byte p4, p0, Li64;->d:B

    .line 11
    .line 12
    iput p5, p0, Li64;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Li64;->f:Lc5h;

    .line 15
    .line 16
    iput-object p7, p0, Li64;->g:Ls5h;

    .line 17
    .line 18
    iput-object p8, p0, Li64;->h:Luvh;

    .line 19
    .line 20
    iput-object p9, p0, Li64;->i:Ljqa;

    .line 21
    .line 22
    iput-object p10, p0, Li64;->j:Ljqa;

    .line 23
    .line 24
    iput-object p11, p0, Li64;->k:Ljqa;

    .line 25
    .line 26
    iput-object p12, p0, Li64;->l:Ljqa;

    .line 27
    .line 28
    iput-object p13, p0, Li64;->m:Lna2;

    .line 29
    .line 30
    iput-object p14, p0, Li64;->n:Lj5h;

    .line 31
    .line 32
    iput-boolean p15, p0, Li64;->o:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Li64;->p:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Li64;->q:Lhrb;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Li64;->r:Lj15;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lzn3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, Lzn3;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v3, Lf64;

    .line 32
    .line 33
    iget-object v4, v0, Li64;->b:Lul9;

    .line 34
    .line 35
    iget-object v5, v0, Li64;->c:Lm8h;

    .line 36
    .line 37
    iget-byte v6, v0, Li64;->d:B

    .line 38
    .line 39
    iget v7, v0, Li64;->e:I

    .line 40
    .line 41
    iget-object v8, v0, Li64;->f:Lc5h;

    .line 42
    .line 43
    iget-object v9, v0, Li64;->g:Ls5h;

    .line 44
    .line 45
    iget-object v10, v0, Li64;->h:Luvh;

    .line 46
    .line 47
    iget-object v11, v0, Li64;->i:Ljqa;

    .line 48
    .line 49
    iget-object v12, v0, Li64;->j:Ljqa;

    .line 50
    .line 51
    iget-object v13, v0, Li64;->k:Ljqa;

    .line 52
    .line 53
    iget-object v14, v0, Li64;->l:Ljqa;

    .line 54
    .line 55
    iget-object v15, v0, Li64;->m:Lna2;

    .line 56
    .line 57
    iget-object v2, v0, Li64;->n:Lj5h;

    .line 58
    .line 59
    move-object/from16 v16, v2

    .line 60
    .line 61
    iget-boolean v2, v0, Li64;->o:Z

    .line 62
    .line 63
    move/from16 v17, v2

    .line 64
    .line 65
    iget-object v2, v0, Li64;->p:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    move-object/from16 v18, v2

    .line 68
    .line 69
    iget-object v2, v0, Li64;->q:Lhrb;

    .line 70
    .line 71
    move-object/from16 v19, v2

    .line 72
    .line 73
    iget-object v2, v0, Li64;->r:Lj15;

    .line 74
    .line 75
    move-object/from16 v20, v2

    .line 76
    .line 77
    invoke-direct/range {v3 .. v20}, Lf64;-><init>(Lul9;Lm8h;IILc5h;Ls5h;Luvh;Ljqa;Ljqa;Ljqa;Ljqa;Lna2;Lj5h;ZLkotlin/jvm/functions/Function1;Lhrb;Lj15;)V

    .line 78
    .line 79
    .line 80
    const v2, -0x2a4ac0e

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3, v1}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x6

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v0, v0, Li64;->a:Ln37;

    .line 93
    .line 94
    invoke-interface {v0, v2, v1, v3}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0
.end method
