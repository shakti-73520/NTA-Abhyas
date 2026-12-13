.class public final Ld40;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:I

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lo37;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lo37;IIB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ld40;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Ld40;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ld40;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ld40;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ld40;->h:Lo37;

    .line 10
    .line 11
    iput p5, p0, Ld40;->c:I

    .line 12
    .line 13
    iput-byte p6, p0, Ld40;->d:B

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ld40;->b:B

    .line 2
    .line 3
    iget v1, p0, Ld40;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Ld40;->h:Lo37;

    .line 6
    .line 7
    iget-object v3, p0, Ld40;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ld40;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Ld40;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v10, p1

    .line 17
    check-cast v10, Lzn3;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-object v6, v5

    .line 25
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    move-object v7, v4

    .line 28
    check-cast v7, Ljqa;

    .line 29
    .line 30
    move-object v8, v3

    .line 31
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    move-object v9, v2

    .line 34
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    or-int/lit8 p1, v1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    iget-byte v12, p0, Ld40;->d:B

    .line 43
    .line 44
    invoke-static/range {v6 .. v12}, Lhx8;->b(Lkotlin/jvm/functions/Function1;Ljqa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    check-cast p1, Lzn3;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-object v0, v5

    .line 58
    check-cast v0, Lz2d;

    .line 59
    .line 60
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    check-cast v3, La3d;

    .line 63
    .line 64
    check-cast v2, Lvl3;

    .line 65
    .line 66
    or-int/lit8 p2, v1, 0x1

    .line 67
    .line 68
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget-byte v6, p0, Ld40;->d:B

    .line 73
    .line 74
    move-object v1, v3

    .line 75
    move-object v3, v2

    .line 76
    move-object v2, v1

    .line 77
    move-object v1, v4

    .line 78
    move-object v4, p1

    .line 79
    invoke-static/range {v0 .. v6}, Lf40;->a(Lz2d;Lkotlin/jvm/functions/Function0;La3d;Lvl3;Lzn3;II)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
