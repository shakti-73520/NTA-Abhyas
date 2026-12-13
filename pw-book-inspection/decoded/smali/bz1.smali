.class public final synthetic Lbz1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljqa;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljqa;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput-byte p4, p0, Lbz1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lbz1;->d:I

    .line 8
    .line 9
    iput-object p2, p0, Lbz1;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lbz1;->c:Ljqa;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljqa;IB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lbz1;->a:B

    iput-object p1, p0, Lbz1;->b:Ljava/lang/String;

    iput-object p2, p0, Lbz1;->c:Ljqa;

    iput p3, p0, Lbz1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljqa;Ljava/lang/String;II)V
    .locals 0

    .line 14
    const/4 p4, 0x3

    iput-byte p4, p0, Lbz1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz1;->c:Ljqa;

    iput-object p2, p0, Lbz1;->b:Ljava/lang/String;

    iput p3, p0, Lbz1;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lbz1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lbz1;->d:I

    .line 5
    .line 6
    iget-object v3, p0, Lbz1;->c:Ljqa;

    .line 7
    .line 8
    iget-object p0, p0, Lbz1;->b:Ljava/lang/String;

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
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    or-int/lit8 p2, v2, 0x1

    .line 21
    .line 22
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2, p1, v3, p0}, Lgc7;->A(ILzn3;Ljqa;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {v2, p2, p1, v3, p0}, Lcub;->d(IILzn3;Ljqa;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    .line 43
    .line 44
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-static {p2, p1, v3, p0}, Lu1i;->e(ILzn3;Ljqa;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_2
    or-int/lit8 p2, v2, 0x1

    .line 55
    .line 56
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {p2, p1, v3, p0}, Lu1i;->l(ILzn3;Ljqa;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_3
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {v2, p2, p1, v3, p0}, Leni;->t(IILzn3;Ljqa;Ljava/lang/String;)V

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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
