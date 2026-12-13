.class public final synthetic Ldbc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljqa;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lqvf;

.field public final synthetic e:Lvyf;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:Lopa;

.field public final synthetic m:Lvl3;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljqa;Lkotlin/jvm/functions/Function0;Lqvf;Lvyf;JJJJZFLopa;Lvl3;IB)V
    .locals 1

    .line 1
    move/from16 v0, p18

    .line 2
    .line 3
    iput-byte v0, p0, Ldbc;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Ldbc;->b:Ljqa;

    .line 6
    .line 7
    iput-object p2, p0, Ldbc;->c:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p3, p0, Ldbc;->d:Lqvf;

    .line 10
    .line 11
    iput-object p4, p0, Ldbc;->e:Lvyf;

    .line 12
    .line 13
    iput-wide p5, p0, Ldbc;->f:J

    .line 14
    .line 15
    iput-wide p7, p0, Ldbc;->g:J

    .line 16
    .line 17
    iput-wide p9, p0, Ldbc;->h:J

    .line 18
    .line 19
    iput-wide p11, p0, Ldbc;->i:J

    .line 20
    .line 21
    iput-boolean p13, p0, Ldbc;->j:Z

    .line 22
    .line 23
    iput p14, p0, Ldbc;->k:F

    .line 24
    .line 25
    move-object/from16 p1, p15

    .line 26
    .line 27
    iput-object p1, p0, Ldbc;->l:Lopa;

    .line 28
    .line 29
    move-object/from16 p1, p16

    .line 30
    .line 31
    iput-object p1, p0, Ldbc;->m:Lvl3;

    .line 32
    .line 33
    move/from16 p1, p17

    .line 34
    .line 35
    iput p1, p0, Ldbc;->n:I

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldbc;->a:B

    .line 4
    .line 5
    iget v2, v0, Ldbc;->n:I

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v19, p1

    .line 11
    .line 12
    check-cast v19, Lzn3;

    .line 13
    .line 14
    move-object/from16 v1, p2

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    or-int/lit8 v1, v2, 0x1

    .line 22
    .line 23
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 24
    .line 25
    .line 26
    move-result v20

    .line 27
    iget-object v3, v0, Ldbc;->b:Ljqa;

    .line 28
    .line 29
    iget-object v4, v0, Ldbc;->c:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v5, v0, Ldbc;->d:Lqvf;

    .line 32
    .line 33
    iget-object v6, v0, Ldbc;->e:Lvyf;

    .line 34
    .line 35
    iget-wide v7, v0, Ldbc;->f:J

    .line 36
    .line 37
    iget-wide v9, v0, Ldbc;->g:J

    .line 38
    .line 39
    iget-wide v11, v0, Ldbc;->h:J

    .line 40
    .line 41
    iget-wide v13, v0, Ldbc;->i:J

    .line 42
    .line 43
    iget-boolean v15, v0, Ldbc;->j:Z

    .line 44
    .line 45
    iget v1, v0, Ldbc;->k:F

    .line 46
    .line 47
    iget-object v2, v0, Ldbc;->l:Lopa;

    .line 48
    .line 49
    iget-object v0, v0, Ldbc;->m:Lvl3;

    .line 50
    .line 51
    move-object/from16 v18, v0

    .line 52
    .line 53
    move/from16 v16, v1

    .line 54
    .line 55
    move-object/from16 v17, v2

    .line 56
    .line 57
    invoke-static/range {v3 .. v20}, Lfbc;->b(Ljqa;Lkotlin/jvm/functions/Function0;Lqvf;Lvyf;JJJJZFLopa;Lvl3;Lzn3;I)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_0
    move-object/from16 v17, p1

    .line 64
    .line 65
    check-cast v17, Lzn3;

    .line 66
    .line 67
    move-object/from16 v1, p2

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    or-int/lit8 v1, v2, 0x1

    .line 75
    .line 76
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 77
    .line 78
    .line 79
    move-result v18

    .line 80
    iget-object v1, v0, Ldbc;->b:Ljqa;

    .line 81
    .line 82
    iget-object v2, v0, Ldbc;->c:Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    iget-object v3, v0, Ldbc;->d:Lqvf;

    .line 85
    .line 86
    iget-object v4, v0, Ldbc;->e:Lvyf;

    .line 87
    .line 88
    iget-wide v5, v0, Ldbc;->f:J

    .line 89
    .line 90
    iget-wide v7, v0, Ldbc;->g:J

    .line 91
    .line 92
    iget-wide v9, v0, Ldbc;->h:J

    .line 93
    .line 94
    iget-wide v11, v0, Ldbc;->i:J

    .line 95
    .line 96
    iget-boolean v13, v0, Ldbc;->j:Z

    .line 97
    .line 98
    iget v14, v0, Ldbc;->k:F

    .line 99
    .line 100
    iget-object v15, v0, Ldbc;->l:Lopa;

    .line 101
    .line 102
    iget-object v0, v0, Ldbc;->m:Lvl3;

    .line 103
    .line 104
    move-object/from16 v16, v0

    .line 105
    .line 106
    invoke-static/range {v1 .. v18}, Lfbc;->b(Ljqa;Lkotlin/jvm/functions/Function0;Lqvf;Lvyf;JJJJZFLopa;Lvl3;Lzn3;I)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
