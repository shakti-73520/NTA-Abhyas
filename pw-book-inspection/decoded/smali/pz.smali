.class public final Lpz;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lu60;

.field public final synthetic d:Lvl3;

.field public final synthetic e:Ln8c;


# direct methods
.method public constructor <init>(Ln8c;Lu60;Lvl3;I)V
    .locals 0

    const/4 p4, 0x1

    iput-byte p4, p0, Lpz;->b:B

    .line 15
    iput-object p1, p0, Lpz;->e:Ln8c;

    iput-object p2, p0, Lpz;->c:Lu60;

    iput-object p3, p0, Lpz;->d:Lvl3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lyy;Lu60;Lvl3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpz;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Lpz;->e:Ln8c;

    .line 5
    .line 6
    iput-object p2, p0, Lpz;->c:Lu60;

    .line 7
    .line 8
    iput-object p3, p0, Lpz;->d:Lvl3;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lpz;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lpz;->d:Lvl3;

    .line 5
    .line 6
    iget-object v3, p0, Lpz;->c:Lu60;

    .line 7
    .line 8
    iget-object p0, p0, Lpz;->e:Ln8c;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lzn3;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p0, v3, v2, p1, p2}, Lep3;->a(Ln8c;Lu60;Lvl3;Lzn3;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Lzn3;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    and-int/lit8 v0, p2, 0x3

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eq v0, v4, :cond_0

    .line 43
    .line 44
    move v0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v5

    .line 47
    :goto_0
    and-int/2addr p2, v1

    .line 48
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    check-cast p0, Lyy;

    .line 55
    .line 56
    invoke-static {p0, v3, v2, p1, v5}, Lep3;->a(Ln8c;Lu60;Lvl3;Lzn3;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 61
    .line 62
    .line 63
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
