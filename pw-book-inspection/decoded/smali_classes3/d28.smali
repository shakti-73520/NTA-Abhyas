.class public final synthetic Ld28;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lo37;

.field public final synthetic h:Lo37;


# direct methods
.method public synthetic constructor <init>(ILjqa;JJLn37;Lkotlin/jvm/functions/Function2;Lvl3;I)V
    .locals 0

    .line 1
    const/4 p10, 0x1

    .line 2
    iput-byte p10, p0, Ld28;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ld28;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Ld28;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Ld28;->c:J

    .line 12
    .line 13
    iput-wide p5, p0, Ld28;->d:J

    .line 14
    .line 15
    iput-object p7, p0, Ld28;->g:Lo37;

    .line 16
    .line 17
    iput-object p8, p0, Ld28;->e:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iput-object p9, p0, Ld28;->h:Lo37;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Ld28;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ld28;->c:J

    iput-wide p3, p0, Ld28;->d:J

    iput-object p5, p0, Ld28;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Ld28;->f:Ljava/lang/Object;

    iput-object p7, p0, Ld28;->g:Lo37;

    iput-object p8, p0, Ld28;->h:Lo37;

    iput p9, p0, Ld28;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld28;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Ld28;->h:Lo37;

    .line 6
    .line 7
    iget-object v3, v0, Ld28;->g:Lo37;

    .line 8
    .line 9
    iget-object v4, v0, Ld28;->f:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Ljqa;

    .line 16
    .line 17
    move-object v11, v3

    .line 18
    check-cast v11, Ln37;

    .line 19
    .line 20
    move-object v13, v2

    .line 21
    check-cast v13, Lvl3;

    .line 22
    .line 23
    move-object/from16 v14, p1

    .line 24
    .line 25
    check-cast v14, Lzn3;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const v1, 0x180d81

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    iget v5, v0, Ld28;->b:I

    .line 42
    .line 43
    iget-wide v7, v0, Ld28;->c:J

    .line 44
    .line 45
    iget-wide v9, v0, Ld28;->d:J

    .line 46
    .line 47
    iget-object v12, v0, Ld28;->e:Lkotlin/jvm/functions/Function2;

    .line 48
    .line 49
    invoke-static/range {v5 .. v15}, Livg;->a(ILjqa;JJLn37;Lkotlin/jvm/functions/Function2;Lvl3;Lzn3;I)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_0
    move-object v6, v4

    .line 56
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    move-object v7, v3

    .line 59
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    move-object v8, v2

    .line 62
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    move-object/from16 v9, p1

    .line 65
    .line 66
    check-cast v9, Lzn3;

    .line 67
    .line 68
    move-object/from16 v1, p2

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget v1, v0, Ld28;->b:I

    .line 76
    .line 77
    or-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    iget-wide v1, v0, Ld28;->c:J

    .line 84
    .line 85
    iget-wide v3, v0, Ld28;->d:J

    .line 86
    .line 87
    iget-object v5, v0, Ld28;->e:Lkotlin/jvm/functions/Function2;

    .line 88
    .line 89
    invoke-static/range {v1 .. v10}, Lzh8;->k(JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
