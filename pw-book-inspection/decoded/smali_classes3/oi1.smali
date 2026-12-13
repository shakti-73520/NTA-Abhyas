.class public final synthetic Loi1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLhkb;I)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    iput-byte p3, p0, Loi1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Loi1;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Loi1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FIB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Loi1;->a:B

    iput-object p1, p0, Loi1;->c:Ljava/lang/Object;

    iput p2, p0, Loi1;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Loi1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loi1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p1, Lzn3;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget p0, p0, Loi1;->b:F

    .line 23
    .line 24
    invoke-static {v0, p0, p1, p2}, Lg0;->a(Ljava/lang/String;FLzn3;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    iget-object v0, p0, Loi1;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljqa;

    .line 33
    .line 34
    check-cast p1, Lzn3;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget p0, p0, Loi1;->b:F

    .line 47
    .line 48
    invoke-static {v0, p0, p1, p2}, Lc78;->o(Ljqa;FLzn3;I)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_1
    iget-object v0, p0, Loi1;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lhkb;

    .line 57
    .line 58
    check-cast p1, Lzn3;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iget p0, p0, Loi1;->b:F

    .line 71
    .line 72
    invoke-static {p0, v0, p1, p2}, Lui1;->j(FLhkb;Lzn3;I)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
