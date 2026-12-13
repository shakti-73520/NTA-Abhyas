.class public final Lzc0;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Ljqa;

.field public final synthetic e:Lgx5;

.field public final synthetic f:La36;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lvl3;

.field public final synthetic i:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(ZLjqa;Lgx5;La36;Ljava/lang/String;Lvl3;IIB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lzc0;->b:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lzc0;->c:Z

    .line 4
    .line 5
    iput-object p2, p0, Lzc0;->d:Ljqa;

    .line 6
    .line 7
    iput-object p3, p0, Lzc0;->e:Lgx5;

    .line 8
    .line 9
    iput-object p4, p0, Lzc0;->f:La36;

    .line 10
    .line 11
    iput-object p5, p0, Lzc0;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Lzc0;->h:Lvl3;

    .line 14
    .line 15
    iput p7, p0, Lzc0;->i:I

    .line 16
    .line 17
    iput-byte p8, p0, Lzc0;->j:B

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lzc0;->b:B

    .line 2
    .line 3
    iget v1, p0, Lzc0;->i:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v8, p1

    .line 9
    check-cast v8, Lzn3;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    or-int/lit8 p1, v1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    iget-byte v10, p0, Lzc0;->j:B

    .line 23
    .line 24
    iget-boolean v2, p0, Lzc0;->c:Z

    .line 25
    .line 26
    iget-object v3, p0, Lzc0;->d:Ljqa;

    .line 27
    .line 28
    iget-object v4, p0, Lzc0;->e:Lgx5;

    .line 29
    .line 30
    iget-object v5, p0, Lzc0;->f:La36;

    .line 31
    .line 32
    iget-object v6, p0, Lzc0;->g:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, p0, Lzc0;->h:Lvl3;

    .line 35
    .line 36
    invoke-static/range {v2 .. v10}, Lodb;->g(ZLjqa;Lgx5;La36;Ljava/lang/String;Lvl3;Lzn3;II)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object v6, p1

    .line 43
    check-cast v6, Lzn3;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    or-int/lit8 p1, v1, 0x1

    .line 51
    .line 52
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    iget-byte v8, p0, Lzc0;->j:B

    .line 57
    .line 58
    iget-boolean v0, p0, Lzc0;->c:Z

    .line 59
    .line 60
    iget-object v1, p0, Lzc0;->d:Ljqa;

    .line 61
    .line 62
    iget-object v2, p0, Lzc0;->e:Lgx5;

    .line 63
    .line 64
    iget-object v3, p0, Lzc0;->f:La36;

    .line 65
    .line 66
    iget-object v4, p0, Lzc0;->g:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, p0, Lzc0;->h:Lvl3;

    .line 69
    .line 70
    invoke-static/range {v0 .. v8}, Lodb;->f(ZLjqa;Lgx5;La36;Ljava/lang/String;Lvl3;Lzn3;II)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
