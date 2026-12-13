.class public final synthetic Llx1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljqa;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljqa;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Llx1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llx1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Llx1;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Llx1;->d:Ljqa;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljqa;Ljava/lang/String;IB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Llx1;->a:B

    iput-object p1, p0, Llx1;->c:Ljava/util/List;

    iput-object p2, p0, Llx1;->d:Ljqa;

    iput-object p3, p0, Llx1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llx1;->a:B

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
    iget-object v0, p0, Llx1;->d:Ljqa;

    .line 19
    .line 20
    iget-object v1, p0, Llx1;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Llx1;->c:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p2, p1, v0, v1, p0}, Lo1c;->c(ILzn3;Ljqa;Ljava/lang/String;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    const/4 p2, 0x1

    .line 31
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Llx1;->d:Ljqa;

    .line 36
    .line 37
    iget-object v1, p0, Llx1;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p0, p0, Llx1;->c:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p2, p1, v0, v1, p0}, Lo1c;->c(ILzn3;Ljqa;Ljava/lang/String;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_1
    const/16 p2, 0x181

    .line 48
    .line 49
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iget-object v0, p0, Llx1;->d:Ljqa;

    .line 54
    .line 55
    iget-object v1, p0, Llx1;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p0, p0, Llx1;->c:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {p2, p1, v0, v1, p0}, Lfu3;->H(ILzn3;Ljqa;Ljava/lang/String;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_2
    const/16 p2, 0x181

    .line 66
    .line 67
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iget-object v0, p0, Llx1;->d:Ljqa;

    .line 72
    .line 73
    iget-object v1, p0, Llx1;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p0, p0, Llx1;->c:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {p2, p1, v0, v1, p0}, Lfu3;->H(ILzn3;Ljqa;Ljava/lang/String;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
