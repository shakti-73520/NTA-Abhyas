.class public final synthetic Lrc2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljqa;

.field public final synthetic c:Lrec;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:S

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lo37;


# direct methods
.method public synthetic constructor <init>(Ljqa;Lfh9;Lrec;Lls0;Lom1;Lvp6;ZLj10;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrc2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrc2;->b:Ljqa;

    .line 8
    .line 9
    iput-object p2, p0, Lrc2;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lrc2;->c:Lrec;

    .line 12
    .line 13
    iput-object p4, p0, Lrc2;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lrc2;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lrc2;->j:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p7, p0, Lrc2;->d:Z

    .line 20
    .line 21
    iput-object p8, p0, Lrc2;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lrc2;->l:Lo37;

    .line 24
    .line 25
    iput p10, p0, Lrc2;->e:I

    .line 26
    .line 27
    iput-short p11, p0, Lrc2;->f:S

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljqa;ZLsr4;Lqvf;Ld62;Lqr4;Lrec;Lvl3;II)V
    .locals 1

    .line 30
    const/4 v0, 0x0

    iput-byte v0, p0, Lrc2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc2;->g:Ljava/lang/Object;

    iput-object p2, p0, Lrc2;->b:Ljqa;

    iput-boolean p3, p0, Lrc2;->d:Z

    iput-object p4, p0, Lrc2;->h:Ljava/lang/Object;

    iput-object p5, p0, Lrc2;->i:Ljava/lang/Object;

    iput-object p6, p0, Lrc2;->j:Ljava/lang/Object;

    iput-object p7, p0, Lrc2;->k:Ljava/lang/Object;

    iput-object p8, p0, Lrc2;->c:Lrec;

    iput-object p9, p0, Lrc2;->l:Lo37;

    iput p10, p0, Lrc2;->e:I

    iput-short p11, p0, Lrc2;->f:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrc2;->a:B

    .line 4
    .line 5
    iget v2, v0, Lrc2;->e:I

    .line 6
    .line 7
    iget-object v3, v0, Lrc2;->l:Lo37;

    .line 8
    .line 9
    iget-object v4, v0, Lrc2;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lrc2;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lrc2;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lrc2;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lrc2;->g:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v10, v8

    .line 23
    check-cast v10, Lfh9;

    .line 24
    .line 25
    move-object v12, v7

    .line 26
    check-cast v12, Lls0;

    .line 27
    .line 28
    move-object v13, v6

    .line 29
    check-cast v13, Lom1;

    .line 30
    .line 31
    move-object v14, v5

    .line 32
    check-cast v14, Lvp6;

    .line 33
    .line 34
    move-object/from16 v16, v4

    .line 35
    .line 36
    check-cast v16, Lj10;

    .line 37
    .line 38
    move-object/from16 v17, v3

    .line 39
    .line 40
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    move-object/from16 v18, p1

    .line 43
    .line 44
    check-cast v18, Lzn3;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    or-int/lit8 v1, v2, 0x1

    .line 54
    .line 55
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 56
    .line 57
    .line 58
    move-result v19

    .line 59
    iget-object v9, v0, Lrc2;->b:Ljqa;

    .line 60
    .line 61
    iget-object v11, v0, Lrc2;->c:Lrec;

    .line 62
    .line 63
    iget-boolean v15, v0, Lrc2;->d:Z

    .line 64
    .line 65
    iget-short v0, v0, Lrc2;->f:S

    .line 66
    .line 67
    move/from16 v20, v0

    .line 68
    .line 69
    invoke-static/range {v9 .. v20}, Lhzi;->l(Ljqa;Lfh9;Lrec;Lls0;Lom1;Lvp6;ZLj10;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_0
    move-object v1, v8

    .line 76
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    check-cast v7, Lsr4;

    .line 79
    .line 80
    check-cast v6, Lqvf;

    .line 81
    .line 82
    check-cast v5, Ld62;

    .line 83
    .line 84
    check-cast v4, Lqr4;

    .line 85
    .line 86
    move-object v9, v3

    .line 87
    check-cast v9, Lvl3;

    .line 88
    .line 89
    move-object/from16 v10, p1

    .line 90
    .line 91
    check-cast v10, Lzn3;

    .line 92
    .line 93
    move-object/from16 v3, p2

    .line 94
    .line 95
    check-cast v3, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    or-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    invoke-static {v2}, Lo1c;->c0(I)I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    iget-object v2, v0, Lrc2;->b:Ljqa;

    .line 107
    .line 108
    iget-boolean v3, v0, Lrc2;->d:Z

    .line 109
    .line 110
    iget-object v8, v0, Lrc2;->c:Lrec;

    .line 111
    .line 112
    iget-short v12, v0, Lrc2;->f:S

    .line 113
    .line 114
    move-object/from16 v21, v7

    .line 115
    .line 116
    move-object v7, v4

    .line 117
    move-object/from16 v4, v21

    .line 118
    .line 119
    move-object/from16 v21, v6

    .line 120
    .line 121
    move-object v6, v5

    .line 122
    move-object/from16 v5, v21

    .line 123
    .line 124
    invoke-static/range {v1 .. v12}, Lcwe;->g(Lkotlin/jvm/functions/Function0;Ljqa;ZLsr4;Lqvf;Ld62;Lqr4;Lrec;Lvl3;Lzn3;II)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
