.class public final synthetic Lvxc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(BIZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvxc;->a:B

    .line 2
    .line 3
    iput-boolean p3, p0, Lvxc;->b:Z

    .line 4
    .line 5
    iput-byte p2, p0, Lvxc;->c:B

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvxc;->a:B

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
    iget-byte p2, p0, Lvxc;->c:B

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-boolean p0, p0, Lvxc;->b:Z

    .line 22
    .line 23
    invoke-static {p2, p1, p0}, Lcub;->h(ILzn3;Z)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget-byte p2, p0, Lvxc;->c:B

    .line 30
    .line 31
    or-int/lit8 p2, p2, 0x1

    .line 32
    .line 33
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-boolean p0, p0, Lvxc;->b:Z

    .line 38
    .line 39
    invoke-static {p2, p1, p0}, Lcub;->h(ILzn3;Z)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_1
    iget-byte p2, p0, Lvxc;->c:B

    .line 46
    .line 47
    or-int/lit8 p2, p2, 0x1

    .line 48
    .line 49
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iget-boolean p0, p0, Lvxc;->b:Z

    .line 54
    .line 55
    invoke-static {p2, p1, p0}, Lcub;->h(ILzn3;Z)V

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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
