.class public final synthetic Le00;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljqa;


# direct methods
.method public synthetic constructor <init>(Ljqa;IIB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Le00;->a:B

    iput-object p1, p0, Le00;->c:Ljqa;

    iput-boolean p3, p0, Le00;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljqa;ZIB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Le00;->a:B

    iput-object p1, p0, Le00;->c:Ljqa;

    iput-boolean p2, p0, Le00;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjqa;I)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput-byte p3, p0, Le00;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Le00;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Le00;->c:Ljqa;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Le00;->a:B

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
    const/16 p2, 0x37

    .line 14
    .line 15
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Le00;->c:Ljqa;

    .line 20
    .line 21
    iget-boolean p0, p0, Le00;->b:Z

    .line 22
    .line 23
    invoke-static {p2, p1, v0, p0}, Lfu3;->Z(ILzn3;Ljqa;Z)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    const/4 p2, 0x1

    .line 30
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object v0, p0, Le00;->c:Ljqa;

    .line 35
    .line 36
    iget-boolean p0, p0, Le00;->b:Z

    .line 37
    .line 38
    invoke-static {v0, p1, p2, p0}, Ly6c;->a(Ljqa;Lzn3;II)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_1
    const/4 p2, 0x1

    .line 45
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget-object v0, p0, Le00;->c:Ljqa;

    .line 50
    .line 51
    iget-boolean p0, p0, Le00;->b:Z

    .line 52
    .line 53
    invoke-static {p2, p1, v0, p0}, Lxob;->a(ILzn3;Ljqa;Z)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_2
    const/4 p2, 0x1

    .line 60
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget-object v0, p0, Le00;->c:Ljqa;

    .line 65
    .line 66
    iget-boolean p0, p0, Le00;->b:Z

    .line 67
    .line 68
    invoke-static {v0, p1, p2, p0}, Lh1j;->i(Ljqa;Lzn3;II)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_3
    const/4 p2, 0x1

    .line 75
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iget-object v0, p0, Le00;->c:Ljqa;

    .line 80
    .line 81
    iget-boolean p0, p0, Le00;->b:Z

    .line 82
    .line 83
    invoke-static {v0, p1, p2, p0}, Lfu3;->O(Ljqa;Lzn3;II)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_4
    const/4 p2, 0x7

    .line 90
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iget-object v0, p0, Le00;->c:Ljqa;

    .line 95
    .line 96
    iget-boolean p0, p0, Le00;->b:Z

    .line 97
    .line 98
    invoke-static {p2, p1, v0, p0}, Lk92;->m(ILzn3;Ljqa;Z)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_5
    const/4 p2, 0x1

    .line 105
    invoke-static {p2}, Lo1c;->c0(I)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    iget-object v0, p0, Le00;->c:Ljqa;

    .line 110
    .line 111
    iget-boolean p0, p0, Le00;->b:Z

    .line 112
    .line 113
    invoke-static {v0, p1, p2, p0}, Lg00;->b(Ljqa;Lzn3;II)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
