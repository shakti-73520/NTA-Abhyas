.class public final synthetic Ljye;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Z

.field public final synthetic c:Lkwa;

.field public final synthetic d:Ljl9;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lgye;

.field public final synthetic g:Lkwa;

.field public final synthetic h:Ldvd;

.field public final synthetic i:Lkwa;

.field public final synthetic j:Lkwa;

.field public final synthetic k:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLkwa;Ljl9;Lkotlin/jvm/functions/Function1;Lgye;Lkwa;Ldvd;Lkwa;Lkwa;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljye;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljye;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ljye;->c:Lkwa;

    .line 9
    .line 10
    iput-object p4, p0, Ljye;->d:Ljl9;

    .line 11
    .line 12
    iput-object p5, p0, Ljye;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Ljye;->f:Lgye;

    .line 15
    .line 16
    iput-object p7, p0, Ljye;->g:Lkwa;

    .line 17
    .line 18
    iput-object p8, p0, Ljye;->h:Ldvd;

    .line 19
    .line 20
    iput-object p9, p0, Ljye;->i:Lkwa;

    .line 21
    .line 22
    iput-object p10, p0, Ljye;->j:Lkwa;

    .line 23
    .line 24
    iput-object p11, p0, Ljye;->k:Lkwa;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Lzn3;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-virtual {v12, v1, v2}, Lzn3;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    sget-object v1, Lpd1;->a:Lnp5;

    .line 33
    .line 34
    invoke-virtual {v12, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ln;

    .line 39
    .line 40
    invoke-virtual {v1}, Ln;->g()Lifc;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v12}, Lifc;->E(Lzn3;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    sget-object v1, Lhkg;->J0:Lytg;

    .line 49
    .line 50
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lblg;

    .line 55
    .line 56
    invoke-static {v1, v12, v4}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v13, Lht3;

    .line 61
    .line 62
    iget-boolean v14, v0, Ljye;->b:Z

    .line 63
    .line 64
    iget-object v15, v0, Ljye;->c:Lkwa;

    .line 65
    .line 66
    iget-object v4, v0, Ljye;->d:Ljl9;

    .line 67
    .line 68
    iget-object v5, v0, Ljye;->e:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v6, v0, Ljye;->f:Lgye;

    .line 71
    .line 72
    iget-object v7, v0, Ljye;->g:Lkwa;

    .line 73
    .line 74
    iget-object v8, v0, Ljye;->h:Ldvd;

    .line 75
    .line 76
    iget-object v9, v0, Ljye;->i:Lkwa;

    .line 77
    .line 78
    iget-object v10, v0, Ljye;->j:Lkwa;

    .line 79
    .line 80
    iget-object v11, v0, Ljye;->k:Lkwa;

    .line 81
    .line 82
    move-object/from16 v16, v4

    .line 83
    .line 84
    move-object/from16 v17, v5

    .line 85
    .line 86
    move-object/from16 v18, v6

    .line 87
    .line 88
    move-object/from16 v19, v7

    .line 89
    .line 90
    move-object/from16 v20, v8

    .line 91
    .line 92
    move-object/from16 v21, v9

    .line 93
    .line 94
    move-object/from16 v22, v10

    .line 95
    .line 96
    move-object/from16 v23, v11

    .line 97
    .line 98
    invoke-direct/range {v13 .. v23}, Lht3;-><init>(ZLkwa;Ljl9;Lkotlin/jvm/functions/Function1;Lgye;Lkwa;Ldvd;Lkwa;Lkwa;Lkwa;)V

    .line 99
    .line 100
    .line 101
    const v4, -0x761fed8

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v13, v12}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const/4 v14, 0x6

    .line 109
    const/16 v15, 0x33ed

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    move-object v5, v4

    .line 113
    const/4 v4, 0x0

    .line 114
    move-object v6, v5

    .line 115
    const/4 v5, 0x0

    .line 116
    move-object v7, v6

    .line 117
    const/4 v6, 0x0

    .line 118
    move-object v9, v7

    .line 119
    const/4 v7, 0x0

    .line 120
    iget-object v0, v0, Ljye;->a:Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    move-object/from16 v24, v9

    .line 126
    .line 127
    move-object v9, v0

    .line 128
    move-object/from16 v0, v24

    .line 129
    .line 130
    invoke-static/range {v0 .. v15}, Lz9c;->d(Ljqa;Ljava/lang/String;JZZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;III)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 135
    .line 136
    .line 137
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v0
.end method
