.class public final synthetic Llh0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljqa;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lvl3;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJFLrec;Lwji;Ljqa;Lvl3;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llh0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Llh0;->d:J

    .line 8
    .line 9
    iput-wide p3, p0, Llh0;->e:J

    .line 10
    .line 11
    iput p5, p0, Llh0;->c:F

    .line 12
    .line 13
    iput-object p6, p0, Llh0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Llh0;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Llh0;->b:Ljqa;

    .line 18
    .line 19
    iput-object p9, p0, Llh0;->f:Lvl3;

    .line 20
    .line 21
    iput p10, p0, Llh0;->g:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lwfh;Ljqa;FLqvf;JJLvl3;I)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Llh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh0;->h:Ljava/lang/Object;

    iput-object p2, p0, Llh0;->b:Ljqa;

    iput p3, p0, Llh0;->c:F

    iput-object p4, p0, Llh0;->i:Ljava/lang/Object;

    iput-wide p5, p0, Llh0;->d:J

    iput-wide p7, p0, Llh0;->e:J

    iput-object p9, p0, Llh0;->f:Lvl3;

    iput p10, p0, Llh0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llh0;->a:B

    .line 4
    .line 5
    iget v2, v0, Llh0;->g:I

    .line 6
    .line 7
    iget-object v3, v0, Llh0;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Llh0;->h:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lwfh;

    .line 16
    .line 17
    move-object v8, v3

    .line 18
    check-cast v8, Lqvf;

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
    iget-object v6, v0, Llh0;->b:Ljqa;

    .line 38
    .line 39
    iget v7, v0, Llh0;->c:F

    .line 40
    .line 41
    iget-wide v9, v0, Llh0;->d:J

    .line 42
    .line 43
    iget-wide v11, v0, Llh0;->e:J

    .line 44
    .line 45
    iget-object v13, v0, Llh0;->f:Lvl3;

    .line 46
    .line 47
    invoke-static/range {v5 .. v15}, Ltfh;->a(Lwfh;Ljqa;FLqvf;JJLvl3;Lzn3;I)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_0
    move-object v6, v4

    .line 54
    check-cast v6, Lrec;

    .line 55
    .line 56
    move-object v7, v3

    .line 57
    check-cast v7, Lwji;

    .line 58
    .line 59
    move-object/from16 v10, p1

    .line 60
    .line 61
    check-cast v10, Lzn3;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    or-int/lit8 v1, v2, 0x1

    .line 71
    .line 72
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    iget-wide v1, v0, Llh0;->d:J

    .line 77
    .line 78
    iget-wide v3, v0, Llh0;->e:J

    .line 79
    .line 80
    iget v5, v0, Llh0;->c:F

    .line 81
    .line 82
    iget-object v8, v0, Llh0;->b:Ljqa;

    .line 83
    .line 84
    iget-object v9, v0, Llh0;->f:Lvl3;

    .line 85
    .line 86
    invoke-static/range {v1 .. v11}, Loh0;->a(JJFLrec;Lwji;Ljqa;Lvl3;Lzn3;I)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
