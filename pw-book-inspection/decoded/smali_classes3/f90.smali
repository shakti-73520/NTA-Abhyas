.class public final Lf90;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljqa;

.field public final synthetic d:Lvl3;

.field public final synthetic e:I

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lglh;Ljqa;Lkotlin/jvm/functions/Function1;Ldr;Lkotlin/jvm/functions/Function1;Lvl3;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lf90;->b:B

    .line 25
    iput-object p1, p0, Lf90;->g:Ljava/lang/Object;

    iput-object p2, p0, Lf90;->c:Ljqa;

    iput-object p3, p0, Lf90;->h:Ljava/lang/Object;

    iput-object p4, p0, Lf90;->j:Ljava/lang/Object;

    iput-object p5, p0, Lf90;->i:Ljava/lang/Object;

    iput-object p6, p0, Lf90;->d:Lvl3;

    iput p7, p0, Lf90;->e:I

    iput-byte p8, p0, Lf90;->f:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lmwa;Ljqa;Lgx5;La36;Ljava/lang/String;Lvl3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lf90;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Lf90;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lf90;->c:Ljqa;

    .line 7
    .line 8
    iput-object p3, p0, Lf90;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lf90;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lf90;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lf90;->d:Lvl3;

    .line 15
    .line 16
    iput p7, p0, Lf90;->e:I

    .line 17
    .line 18
    iput-byte p8, p0, Lf90;->f:B

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf90;->b:B

    .line 4
    .line 5
    iget v2, v0, Lf90;->e:I

    .line 6
    .line 7
    iget-object v3, v0, Lf90;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lf90;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lf90;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lf90;->g:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v13, p1

    .line 19
    .line 20
    check-cast v13, Lzn3;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-object v7, v6

    .line 30
    check-cast v7, Lmwa;

    .line 31
    .line 32
    move-object v9, v5

    .line 33
    check-cast v9, Lgx5;

    .line 34
    .line 35
    move-object v10, v4

    .line 36
    check-cast v10, La36;

    .line 37
    .line 38
    move-object v11, v3

    .line 39
    check-cast v11, Ljava/lang/String;

    .line 40
    .line 41
    or-int/lit8 v1, v2, 0x1

    .line 42
    .line 43
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    iget-byte v15, v0, Lf90;->f:B

    .line 48
    .line 49
    iget-object v8, v0, Lf90;->c:Ljqa;

    .line 50
    .line 51
    iget-object v12, v0, Lf90;->d:Lvl3;

    .line 52
    .line 53
    invoke-static/range {v7 .. v15}, Lodb;->e(Lmwa;Ljqa;Lgx5;La36;Ljava/lang/String;Lvl3;Lzn3;II)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    move-object/from16 v7, p1

    .line 60
    .line 61
    check-cast v7, Lzn3;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-object v1, v6

    .line 71
    check-cast v1, Lglh;

    .line 72
    .line 73
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    check-cast v3, Ldr;

    .line 76
    .line 77
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    or-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    invoke-static {v2}, Lo1c;->c0(I)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    iget-byte v9, v0, Lf90;->f:B

    .line 86
    .line 87
    iget-object v2, v0, Lf90;->c:Ljqa;

    .line 88
    .line 89
    iget-object v6, v0, Lf90;->d:Lvl3;

    .line 90
    .line 91
    move-object/from16 v16, v4

    .line 92
    .line 93
    move-object v4, v3

    .line 94
    move-object v3, v5

    .line 95
    move-object/from16 v5, v16

    .line 96
    .line 97
    invoke-static/range {v1 .. v9}, Lhfa;->a(Lglh;Ljqa;Lkotlin/jvm/functions/Function1;Ldr;Lkotlin/jvm/functions/Function1;Lvl3;Lzn3;II)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
