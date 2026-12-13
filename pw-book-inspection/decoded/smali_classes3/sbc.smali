.class public final synthetic Lsbc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljqa;

.field public final synthetic c:Lrbc;

.field public final synthetic d:Le0g;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lbw8;

.field public final synthetic h:Lqzc;

.field public final synthetic i:Layc;

.field public final synthetic j:Lowb;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljqa;Lrbc;Le0g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lbw8;Lqzc;Layc;Lowb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IIIB)V
    .locals 1

    .line 1
    move/from16 v0, p18

    .line 2
    .line 3
    iput-byte v0, p0, Lsbc;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lsbc;->b:Ljqa;

    .line 6
    .line 7
    iput-object p2, p0, Lsbc;->c:Lrbc;

    .line 8
    .line 9
    iput-object p3, p0, Lsbc;->d:Le0g;

    .line 10
    .line 11
    iput-object p4, p0, Lsbc;->e:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iput-object p5, p0, Lsbc;->f:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iput-object p6, p0, Lsbc;->g:Lbw8;

    .line 16
    .line 17
    iput-object p7, p0, Lsbc;->h:Lqzc;

    .line 18
    .line 19
    iput-object p8, p0, Lsbc;->i:Layc;

    .line 20
    .line 21
    iput-object p9, p0, Lsbc;->j:Lowb;

    .line 22
    .line 23
    iput-object p10, p0, Lsbc;->k:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iput-object p11, p0, Lsbc;->l:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iput-object p12, p0, Lsbc;->m:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iput-object p13, p0, Lsbc;->n:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iput-object p14, p0, Lsbc;->o:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    move/from16 p1, p15

    .line 34
    .line 35
    iput p1, p0, Lsbc;->p:I

    .line 36
    .line 37
    move/from16 p1, p16

    .line 38
    .line 39
    iput p1, p0, Lsbc;->q:I

    .line 40
    .line 41
    move/from16 p1, p17

    .line 42
    .line 43
    iput p1, p0, Lsbc;->r:I

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsbc;->a:B

    .line 4
    .line 5
    iget v2, v0, Lsbc;->q:I

    .line 6
    .line 7
    iget v3, v0, Lsbc;->p:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v18, p1

    .line 13
    .line 14
    check-cast v18, Lzn3;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 26
    .line 27
    .line 28
    move-result v19

    .line 29
    invoke-static {v2}, Lo1c;->c0(I)I

    .line 30
    .line 31
    .line 32
    move-result v20

    .line 33
    iget-object v4, v0, Lsbc;->b:Ljqa;

    .line 34
    .line 35
    iget-object v5, v0, Lsbc;->c:Lrbc;

    .line 36
    .line 37
    iget-object v6, v0, Lsbc;->d:Le0g;

    .line 38
    .line 39
    iget-object v7, v0, Lsbc;->e:Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    iget-object v8, v0, Lsbc;->f:Lkotlin/jvm/functions/Function2;

    .line 42
    .line 43
    iget-object v9, v0, Lsbc;->g:Lbw8;

    .line 44
    .line 45
    iget-object v10, v0, Lsbc;->h:Lqzc;

    .line 46
    .line 47
    iget-object v11, v0, Lsbc;->i:Layc;

    .line 48
    .line 49
    iget-object v12, v0, Lsbc;->j:Lowb;

    .line 50
    .line 51
    iget-object v13, v0, Lsbc;->k:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    iget-object v14, v0, Lsbc;->l:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object v15, v0, Lsbc;->m:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    iget-object v1, v0, Lsbc;->n:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    iget-object v2, v0, Lsbc;->o:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    iget v0, v0, Lsbc;->r:I

    .line 62
    .line 63
    move/from16 v21, v0

    .line 64
    .line 65
    move-object/from16 v16, v1

    .line 66
    .line 67
    move-object/from16 v17, v2

    .line 68
    .line 69
    invoke-static/range {v4 .. v21}, Ltbc;->a(Ljqa;Lrbc;Le0g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lbw8;Lqzc;Layc;Lowb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lzn3;III)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_0
    move-object/from16 v15, p1

    .line 76
    .line 77
    check-cast v15, Lzn3;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    or-int/lit8 v1, v3, 0x1

    .line 87
    .line 88
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    invoke-static {v2}, Lo1c;->c0(I)I

    .line 93
    .line 94
    .line 95
    move-result v17

    .line 96
    iget-object v1, v0, Lsbc;->b:Ljqa;

    .line 97
    .line 98
    iget-object v2, v0, Lsbc;->c:Lrbc;

    .line 99
    .line 100
    iget-object v3, v0, Lsbc;->d:Le0g;

    .line 101
    .line 102
    iget-object v4, v0, Lsbc;->e:Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    iget-object v5, v0, Lsbc;->f:Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    iget-object v6, v0, Lsbc;->g:Lbw8;

    .line 107
    .line 108
    iget-object v7, v0, Lsbc;->h:Lqzc;

    .line 109
    .line 110
    iget-object v8, v0, Lsbc;->i:Layc;

    .line 111
    .line 112
    iget-object v9, v0, Lsbc;->j:Lowb;

    .line 113
    .line 114
    iget-object v10, v0, Lsbc;->k:Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    iget-object v11, v0, Lsbc;->l:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-object v12, v0, Lsbc;->m:Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    iget-object v13, v0, Lsbc;->n:Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    iget-object v14, v0, Lsbc;->o:Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    iget v0, v0, Lsbc;->r:I

    .line 125
    .line 126
    move/from16 v18, v0

    .line 127
    .line 128
    invoke-static/range {v1 .. v18}, Ltbc;->a(Ljqa;Lrbc;Le0g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lbw8;Lqzc;Layc;Lowb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lzn3;III)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
