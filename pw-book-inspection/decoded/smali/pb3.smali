.class public final synthetic Lpb3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lo37;


# direct methods
.method public synthetic constructor <init>(Lfvb;Lfvb;Lfvb;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lp37;I)V
    .locals 0

    .line 1
    const/4 p10, 0x0

    .line 2
    iput-byte p10, p0, Lpb3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpb3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpb3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lpb3;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lpb3;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lpb3;->b:Ljava/util/List;

    .line 16
    .line 17
    iput-object p6, p0, Lpb3;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lpb3;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lpb3;->c:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iput-object p9, p0, Lpb3;->j:Lo37;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lt6e;Ln6e;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ln37;Ln37;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 26
    const/4 p10, 0x1

    iput-byte p10, p0, Lpb3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpb3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lpb3;->b:Ljava/util/List;

    iput-object p4, p0, Lpb3;->f:Ljava/lang/Object;

    iput-object p5, p0, Lpb3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lpb3;->g:Ljava/lang/Object;

    iput-object p7, p0, Lpb3;->h:Ljava/lang/Object;

    iput-object p8, p0, Lpb3;->i:Ljava/lang/Object;

    iput-object p9, p0, Lpb3;->j:Lo37;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpb3;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lpb3;->j:Lo37;

    .line 6
    .line 7
    iget-object v3, v0, Lpb3;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lpb3;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lpb3;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lpb3;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lpb3;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lpb3;->d:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lt6e;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Ln6e;

    .line 27
    .line 28
    move-object v12, v6

    .line 29
    check-cast v12, Ljava/util/List;

    .line 30
    .line 31
    move-object v14, v5

    .line 32
    check-cast v14, Ln37;

    .line 33
    .line 34
    move-object v15, v4

    .line 35
    check-cast v15, Ln37;

    .line 36
    .line 37
    move-object/from16 v16, v3

    .line 38
    .line 39
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    move-object/from16 v17, v2

    .line 42
    .line 43
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    move-object/from16 v18, p1

    .line 46
    .line 47
    check-cast v18, Lzn3;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 58
    .line 59
    .line 60
    move-result v19

    .line 61
    iget-object v11, v0, Lpb3;->b:Ljava/util/List;

    .line 62
    .line 63
    iget-object v13, v0, Lpb3;->c:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    invoke-static/range {v9 .. v19}, Lqfc;->c(Lt6e;Ln6e;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ln37;Ln37;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_0
    move-object v1, v8

    .line 72
    check-cast v1, Lfvb;

    .line 73
    .line 74
    check-cast v7, Lfvb;

    .line 75
    .line 76
    check-cast v6, Lfvb;

    .line 77
    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    move-object v9, v2

    .line 85
    check-cast v9, Lp37;

    .line 86
    .line 87
    move-object/from16 v10, p1

    .line 88
    .line 89
    check-cast v10, Lzn3;

    .line 90
    .line 91
    move-object/from16 v2, p2

    .line 92
    .line 93
    check-cast v2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const v2, 0xc00001

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Lo1c;->c0(I)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    move-object v2, v7

    .line 106
    move-object v7, v3

    .line 107
    move-object v3, v6

    .line 108
    move-object v6, v4

    .line 109
    move-object v4, v5

    .line 110
    iget-object v5, v0, Lpb3;->b:Ljava/util/List;

    .line 111
    .line 112
    iget-object v8, v0, Lpb3;->c:Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    invoke-static/range {v1 .. v11}, Lbp4;->d(Lfvb;Lfvb;Lfvb;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lp37;Lzn3;I)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
