.class public final synthetic Lgh0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljqa;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Lvl3;

.field public final synthetic g:I

.field public final synthetic h:B

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljqa;Lqvf;JJLd62;FLvl3;II)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lgh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh0;->b:Ljqa;

    iput-object p2, p0, Lgh0;->i:Ljava/lang/Object;

    iput-wide p3, p0, Lgh0;->c:J

    iput-wide p5, p0, Lgh0;->d:J

    iput-object p7, p0, Lgh0;->j:Ljava/lang/Object;

    iput p8, p0, Lgh0;->e:F

    iput-object p9, p0, Lgh0;->f:Lvl3;

    iput p10, p0, Lgh0;->g:I

    iput-byte p11, p0, Lgh0;->h:B

    return-void
.end method

.method public synthetic constructor <init>(Lvl3;Ljqa;Lkotlin/jvm/functions/Function2;Lvl3;JJFII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgh0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgh0;->f:Lvl3;

    .line 8
    .line 9
    iput-object p2, p0, Lgh0;->b:Ljqa;

    .line 10
    .line 11
    iput-object p3, p0, Lgh0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lgh0;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lgh0;->c:J

    .line 16
    .line 17
    iput-wide p7, p0, Lgh0;->d:J

    .line 18
    .line 19
    iput p9, p0, Lgh0;->e:F

    .line 20
    .line 21
    iput p10, p0, Lgh0;->g:I

    .line 22
    .line 23
    iput-byte p11, p0, Lgh0;->h:B

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgh0;->a:B

    .line 4
    .line 5
    iget v2, v0, Lgh0;->g:I

    .line 6
    .line 7
    iget-object v3, v0, Lgh0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lgh0;->i:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Lqvf;

    .line 16
    .line 17
    move-object v11, v3

    .line 18
    check-cast v11, Ld62;

    .line 19
    .line 20
    move-object/from16 v14, p1

    .line 21
    .line 22
    check-cast v14, Lzn3;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    or-int/lit8 v1, v2, 0x1

    .line 32
    .line 33
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 34
    .line 35
    .line 36
    move-result v15

    .line 37
    iget-object v5, v0, Lgh0;->b:Ljqa;

    .line 38
    .line 39
    iget-wide v7, v0, Lgh0;->c:J

    .line 40
    .line 41
    iget-wide v9, v0, Lgh0;->d:J

    .line 42
    .line 43
    iget v12, v0, Lgh0;->e:F

    .line 44
    .line 45
    iget-object v13, v0, Lgh0;->f:Lvl3;

    .line 46
    .line 47
    iget-byte v0, v0, Lgh0;->h:B

    .line 48
    .line 49
    move/from16 v16, v0

    .line 50
    .line 51
    invoke-static/range {v5 .. v16}, Lyxb;->f(Ljqa;Lqvf;JJLd62;FLvl3;Lzn3;II)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    check-cast v4, Lvl3;

    .line 60
    .line 61
    move-object/from16 v10, p1

    .line 62
    .line 63
    check-cast v10, Lzn3;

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
    or-int/lit8 v1, v2, 0x1

    .line 73
    .line 74
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    iget-object v1, v0, Lgh0;->f:Lvl3;

    .line 79
    .line 80
    iget-object v2, v0, Lgh0;->b:Ljqa;

    .line 81
    .line 82
    iget-wide v5, v0, Lgh0;->c:J

    .line 83
    .line 84
    iget-wide v7, v0, Lgh0;->d:J

    .line 85
    .line 86
    iget v9, v0, Lgh0;->e:F

    .line 87
    .line 88
    iget-byte v12, v0, Lgh0;->h:B

    .line 89
    .line 90
    invoke-static/range {v1 .. v12}, Loh0;->c(Lvl3;Ljqa;Lkotlin/jvm/functions/Function2;Lvl3;JJFLzn3;II)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
