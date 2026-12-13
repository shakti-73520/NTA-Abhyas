.class public final Lqng;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lrng;


# direct methods
.method public synthetic constructor <init>(Lrng;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqng;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lqng;->c:Lrng;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqng;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lqng;->c:Lrng;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lzc9;

    .line 9
    .line 10
    check-cast p2, Lrng;

    .line 11
    .line 12
    iget-object p2, p0, Lrng;->a:Lung;

    .line 13
    .line 14
    iget-object v0, p1, Lzc9;->L:Lmd9;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lmd9;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Lmd9;-><init>(Lzc9;Lung;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lzc9;->L:Lmd9;

    .line 24
    .line 25
    :cond_0
    iput-object v0, p0, Lrng;->b:Lmd9;

    .line 26
    .line 27
    invoke-virtual {p0}, Lrng;->a()Lmd9;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lmd9;->g()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lrng;->a()Lmd9;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p1, p0, Lmd9;->c:Lung;

    .line 39
    .line 40
    if-eq p1, p2, :cond_1

    .line 41
    .line 42
    iput-object p2, p0, Lmd9;->c:Lung;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Lmd9;->h(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lmd9;->a:Lzc9;

    .line 49
    .line 50
    const/4 p2, 0x7

    .line 51
    invoke-static {p0, p1, p2}, Lzc9;->X(Lzc9;ZI)V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_0
    check-cast p1, Lzc9;

    .line 58
    .line 59
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    invoke-virtual {p0}, Lrng;->a()Lmd9;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object v0, p0, Lmd9;->p:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v1, Ljd9;

    .line 68
    .line 69
    invoke-direct {v1, p0, p2, v0}, Ljd9;-><init>(Lmd9;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lzc9;->e0(Lida;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_1
    check-cast p1, Lzc9;

    .line 79
    .line 80
    check-cast p2, Lqo3;

    .line 81
    .line 82
    invoke-virtual {p0}, Lrng;->a()Lmd9;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iput-object p2, p0, Lmd9;->b:Lqo3;

    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
