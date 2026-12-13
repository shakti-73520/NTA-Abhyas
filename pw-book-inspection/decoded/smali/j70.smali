.class public final Lj70;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljqa;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lo37;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljqa;Lo37;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lj70;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lj70;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lj70;->c:Ljqa;

    .line 6
    .line 7
    iput-object p3, p0, Lj70;->f:Lo37;

    .line 8
    .line 9
    iput p4, p0, Lj70;->d:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj70;->b:B

    .line 2
    .line 3
    check-cast p1, Lzn3;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lj70;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lrng;

    .line 16
    .line 17
    iget-object v0, p0, Lj70;->f:Lo37;

    .line 18
    .line 19
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iget v1, p0, Lj70;->d:I

    .line 22
    .line 23
    or-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object p0, p0, Lj70;->c:Ljqa;

    .line 30
    .line 31
    invoke-static {p2, p0, v0, p1, v1}, Lnng;->b(Lrng;Ljqa;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    iget-object p2, p0, Lj70;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v0, p0, Lj70;->f:Lo37;

    .line 42
    .line 43
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget v1, p0, Lj70;->d:I

    .line 46
    .line 47
    or-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object p0, p0, Lj70;->c:Ljqa;

    .line 54
    .line 55
    invoke-static {p2, p0, v0, p1, v1}, Lhx8;->a(Lkotlin/jvm/functions/Function1;Ljqa;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
