.class public final synthetic Lrp1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lrec;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ljqa;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:B

.field public final synthetic o:S


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZJLrec;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljqa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZIIIB)V
    .locals 1

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    iput-byte v0, p0, Lrp1;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lrp1;->b:Ljava/util/List;

    .line 6
    .line 7
    iput-boolean p2, p0, Lrp1;->c:Z

    .line 8
    .line 9
    iput-wide p3, p0, Lrp1;->d:J

    .line 10
    .line 11
    iput-object p5, p0, Lrp1;->e:Lrec;

    .line 12
    .line 13
    iput-object p6, p0, Lrp1;->f:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iput-object p7, p0, Lrp1;->g:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput-object p8, p0, Lrp1;->h:Ljqa;

    .line 18
    .line 19
    iput-object p9, p0, Lrp1;->i:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput-object p10, p0, Lrp1;->j:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iput-object p11, p0, Lrp1;->k:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iput-boolean p12, p0, Lrp1;->l:Z

    .line 26
    .line 27
    iput p13, p0, Lrp1;->m:I

    .line 28
    .line 29
    iput-byte p14, p0, Lrp1;->n:B

    .line 30
    .line 31
    move/from16 p1, p15

    .line 32
    .line 33
    iput-short p1, p0, Lrp1;->o:S

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrp1;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v14, p1

    .line 9
    .line 10
    check-cast v14, Lzn3;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v1, v0, Lrp1;->m:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 24
    .line 25
    .line 26
    move-result v15

    .line 27
    iget-byte v1, v0, Lrp1;->n:B

    .line 28
    .line 29
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 30
    .line 31
    .line 32
    move-result v16

    .line 33
    iget-object v2, v0, Lrp1;->b:Ljava/util/List;

    .line 34
    .line 35
    iget-boolean v3, v0, Lrp1;->c:Z

    .line 36
    .line 37
    iget-wide v4, v0, Lrp1;->d:J

    .line 38
    .line 39
    iget-object v6, v0, Lrp1;->e:Lrec;

    .line 40
    .line 41
    iget-object v7, v0, Lrp1;->f:Lkotlin/jvm/functions/Function2;

    .line 42
    .line 43
    iget-object v8, v0, Lrp1;->g:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-object v9, v0, Lrp1;->h:Ljqa;

    .line 46
    .line 47
    iget-object v10, v0, Lrp1;->i:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iget-object v11, v0, Lrp1;->j:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    iget-object v12, v0, Lrp1;->k:Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    iget-boolean v13, v0, Lrp1;->l:Z

    .line 54
    .line 55
    iget-short v0, v0, Lrp1;->o:S

    .line 56
    .line 57
    move/from16 v17, v0

    .line 58
    .line 59
    invoke-static/range {v2 .. v17}, Lhx8;->y(Ljava/util/List;ZJLrec;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljqa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLzn3;III)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_0
    move-object/from16 v13, p1

    .line 66
    .line 67
    check-cast v13, Lzn3;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget v1, v0, Lrp1;->m:I

    .line 77
    .line 78
    or-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    iget-byte v1, v0, Lrp1;->n:B

    .line 85
    .line 86
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    iget-object v1, v0, Lrp1;->b:Ljava/util/List;

    .line 91
    .line 92
    iget-boolean v2, v0, Lrp1;->c:Z

    .line 93
    .line 94
    iget-wide v3, v0, Lrp1;->d:J

    .line 95
    .line 96
    iget-object v5, v0, Lrp1;->e:Lrec;

    .line 97
    .line 98
    iget-object v6, v0, Lrp1;->f:Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    iget-object v7, v0, Lrp1;->g:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    iget-object v8, v0, Lrp1;->h:Ljqa;

    .line 103
    .line 104
    iget-object v9, v0, Lrp1;->i:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget-object v10, v0, Lrp1;->j:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v11, v0, Lrp1;->k:Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    iget-boolean v12, v0, Lrp1;->l:Z

    .line 111
    .line 112
    iget-short v0, v0, Lrp1;->o:S

    .line 113
    .line 114
    move/from16 v16, v0

    .line 115
    .line 116
    invoke-static/range {v1 .. v16}, Lhx8;->y(Ljava/util/List;ZJLrec;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljqa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLzn3;III)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
