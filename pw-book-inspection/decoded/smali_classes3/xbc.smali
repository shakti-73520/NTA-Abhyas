.class public final synthetic Lxbc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lrbc;

.field public final synthetic d:Ljqa;

.field public final synthetic e:Lhw8;

.field public final synthetic f:Lqzc;

.field public final synthetic g:Layc;

.field public final synthetic h:Lowb;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ZLrbc;Ljqa;Lhw8;Lqzc;Layc;Lowb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIB)V
    .locals 0

    .line 1
    iput-byte p14, p0, Lxbc;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lxbc;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lxbc;->c:Lrbc;

    .line 6
    .line 7
    iput-object p3, p0, Lxbc;->d:Ljqa;

    .line 8
    .line 9
    iput-object p4, p0, Lxbc;->e:Lhw8;

    .line 10
    .line 11
    iput-object p5, p0, Lxbc;->f:Lqzc;

    .line 12
    .line 13
    iput-object p6, p0, Lxbc;->g:Layc;

    .line 14
    .line 15
    iput-object p7, p0, Lxbc;->h:Lowb;

    .line 16
    .line 17
    iput-object p8, p0, Lxbc;->i:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p9, p0, Lxbc;->j:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput-object p10, p0, Lxbc;->k:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iput-object p11, p0, Lxbc;->l:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iput p12, p0, Lxbc;->m:I

    .line 26
    .line 27
    iput p13, p0, Lxbc;->n:I

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxbc;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v13, p1

    .line 9
    .line 10
    check-cast v13, Lzn3;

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
    iget v1, v0, Lxbc;->m:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 24
    .line 25
    .line 26
    move-result v14

    .line 27
    iget v1, v0, Lxbc;->n:I

    .line 28
    .line 29
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 30
    .line 31
    .line 32
    move-result v15

    .line 33
    iget-boolean v2, v0, Lxbc;->b:Z

    .line 34
    .line 35
    iget-object v3, v0, Lxbc;->c:Lrbc;

    .line 36
    .line 37
    iget-object v4, v0, Lxbc;->d:Ljqa;

    .line 38
    .line 39
    iget-object v5, v0, Lxbc;->e:Lhw8;

    .line 40
    .line 41
    iget-object v6, v0, Lxbc;->f:Lqzc;

    .line 42
    .line 43
    iget-object v7, v0, Lxbc;->g:Layc;

    .line 44
    .line 45
    iget-object v8, v0, Lxbc;->h:Lowb;

    .line 46
    .line 47
    iget-object v9, v0, Lxbc;->i:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iget-object v10, v0, Lxbc;->j:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    iget-object v11, v0, Lxbc;->k:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    iget-object v12, v0, Lxbc;->l:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    invoke-static/range {v2 .. v15}, Lybc;->e(ZLrbc;Ljqa;Lhw8;Lqzc;Layc;Lowb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_0
    move-object/from16 v12, p1

    .line 62
    .line 63
    check-cast v12, Lzn3;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget v1, v0, Lxbc;->m:I

    .line 73
    .line 74
    or-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    iget v1, v0, Lxbc;->n:I

    .line 81
    .line 82
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    iget-boolean v1, v0, Lxbc;->b:Z

    .line 87
    .line 88
    iget-object v2, v0, Lxbc;->c:Lrbc;

    .line 89
    .line 90
    iget-object v3, v0, Lxbc;->d:Ljqa;

    .line 91
    .line 92
    iget-object v4, v0, Lxbc;->e:Lhw8;

    .line 93
    .line 94
    iget-object v5, v0, Lxbc;->f:Lqzc;

    .line 95
    .line 96
    iget-object v6, v0, Lxbc;->g:Layc;

    .line 97
    .line 98
    iget-object v7, v0, Lxbc;->h:Lowb;

    .line 99
    .line 100
    iget-object v8, v0, Lxbc;->i:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v9, v0, Lxbc;->j:Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    iget-object v10, v0, Lxbc;->k:Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    iget-object v11, v0, Lxbc;->l:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    invoke-static/range {v1 .. v14}, Lybc;->e(ZLrbc;Ljqa;Lhw8;Lqzc;Layc;Lowb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
