.class public final synthetic Lh7c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Luvh;

.field public final synthetic e:Lfva;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lqvf;

.field public final synthetic k:Lhx4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLuvh;Lfva;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqvf;Lhx4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh7c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lh7c;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lh7c;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lh7c;->d:Luvh;

    .line 11
    .line 12
    iput-object p5, p0, Lh7c;->e:Lfva;

    .line 13
    .line 14
    iput-boolean p6, p0, Lh7c;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lh7c;->g:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iput-object p8, p0, Lh7c;->h:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iput-object p9, p0, Lh7c;->i:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iput-object p10, p0, Lh7c;->j:Lqvf;

    .line 23
    .line 24
    iput-object p11, p0, Lh7c;->k:Lhx4;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Lzn3;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v3, v1, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v15, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v3

    .line 33
    :cond_1
    and-int/lit8 v3, v1, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    if-eq v3, v4, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v3, 0x0

    .line 42
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {v15, v4, v3}, Lzn3;->V(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    sget-object v3, Ly77;->h:Ly77;

    .line 51
    .line 52
    new-instance v4, Ld7c;

    .line 53
    .line 54
    iget-boolean v5, v0, Lh7c;->b:Z

    .line 55
    .line 56
    iget-boolean v6, v0, Lh7c;->f:Z

    .line 57
    .line 58
    iget-object v7, v0, Lh7c;->e:Lfva;

    .line 59
    .line 60
    iget-object v12, v0, Lh7c;->k:Lhx4;

    .line 61
    .line 62
    iget-object v9, v0, Lh7c;->j:Lqvf;

    .line 63
    .line 64
    move-object v8, v12

    .line 65
    invoke-direct/range {v4 .. v9}, Ld7c;-><init>(ZZLfva;Lhx4;Lqvf;)V

    .line 66
    .line 67
    .line 68
    move-object v12, v7

    .line 69
    move v7, v6

    .line 70
    move-object v6, v12

    .line 71
    move-object v12, v8

    .line 72
    const v8, -0x42ae0811

    .line 73
    .line 74
    .line 75
    invoke-static {v8, v4, v15}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    shl-int/lit8 v1, v1, 0x3

    .line 80
    .line 81
    and-int/lit8 v16, v1, 0x70

    .line 82
    .line 83
    iget-object v1, v0, Lh7c;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-boolean v4, v0, Lh7c;->c:Z

    .line 86
    .line 87
    move-object v8, v3

    .line 88
    move v3, v5

    .line 89
    iget-object v5, v0, Lh7c;->d:Luvh;

    .line 90
    .line 91
    move-object v10, v8

    .line 92
    iget-object v8, v0, Lh7c;->g:Lkotlin/jvm/functions/Function2;

    .line 93
    .line 94
    move-object v11, v9

    .line 95
    iget-object v9, v0, Lh7c;->h:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    iget-object v0, v0, Lh7c;->i:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    move-object/from16 v17, v10

    .line 101
    .line 102
    move-object v10, v0

    .line 103
    move-object/from16 v0, v17

    .line 104
    .line 105
    invoke-virtual/range {v0 .. v16}, Ly77;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLuvh;Lfva;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqvf;Lhx4;Lrec;Lvl3;Lzn3;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-virtual {v15}, Lzn3;->Y()V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v0
.end method
