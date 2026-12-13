.class public final synthetic Lkkc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljqa;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljqa;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lkkc;->a:B

    iput-object p1, p0, Lkkc;->b:Ljava/util/List;

    iput-object p2, p0, Lkkc;->c:Ljqa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljqa;Ljava/util/List;I)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    iput-byte p3, p0, Lkkc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkkc;->c:Ljqa;

    .line 8
    .line 9
    iput-object p2, p0, Lkkc;->b:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkkc;->a:B

    .line 2
    .line 3
    check-cast p1, Lzn3;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lkkc;->c:Ljqa;

    .line 19
    .line 20
    iget-object p0, p0, Lkkc;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p2, p1, v0, p0}, Ln1c;->c(ILzn3;Ljqa;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    const/4 p2, 0x1

    .line 29
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v0, p0, Lkkc;->c:Ljqa;

    .line 34
    .line 35
    iget-object p0, p0, Lkkc;->b:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {p2, p1, v0, p0}, Ln1c;->d(ILzn3;Ljqa;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    const/4 p2, 0x1

    .line 44
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-object v0, p0, Lkkc;->c:Ljqa;

    .line 49
    .line 50
    iget-object p0, p0, Lkkc;->b:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p2, p1, v0, p0}, Ln1c;->d(ILzn3;Ljqa;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
