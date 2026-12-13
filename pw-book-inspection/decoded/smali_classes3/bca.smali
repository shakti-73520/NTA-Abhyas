.class public final Lbca;
.super Lvba;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbca;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbca;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbca;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Llca;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lbca;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbca;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lbca;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, [Lvba;

    .line 12
    .line 13
    array-length v0, v2

    .line 14
    const/4 v4, 0x0

    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    aget-object v0, v2, v4

    .line 18
    .line 19
    new-instance v1, Lzj3;

    .line 20
    .line 21
    new-instance v2, Lcbb;

    .line 22
    .line 23
    const/16 v4, 0x16

    .line 24
    .line 25
    invoke-direct {v2, p0, v4}, Lcbb;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p1, v2, v3}, Lzj3;-><init>(Llca;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lvba;->b(Llca;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    new-instance p0, Loca;

    .line 36
    .line 37
    check-cast v1, Lu87;

    .line 38
    .line 39
    invoke-direct {p0, p1, v0, v1}, Loca;-><init>(Llca;ILu87;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p0}, Llca;->b(Lqd5;)V

    .line 43
    .line 44
    .line 45
    move p1, v4

    .line 46
    :goto_0
    if-ge p1, v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-gtz v1, :cond_1

    .line 53
    .line 54
    move v1, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v1, v4

    .line 57
    :goto_1
    if-eqz v1, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    aget-object v1, v2, p1

    .line 61
    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    const-string v1, "One of the sources is null"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-lez v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Loca;->b(I)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Loca;->a:Llca;

    .line 81
    .line 82
    invoke-interface {p0, v0}, Llca;->onError(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-static {v0}, Ln7c;->H(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-object v5, p0, Loca;->c:[Lpca;

    .line 91
    .line 92
    aget-object v5, v5, p1

    .line 93
    .line 94
    invoke-virtual {v1, v5}, Lvba;->b(Llca;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 p1, p1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    :goto_2
    return-void

    .line 101
    :pswitch_0
    check-cast v2, Ld1g;

    .line 102
    .line 103
    new-instance p0, Lzba;

    .line 104
    .line 105
    check-cast v1, Lcbd;

    .line 106
    .line 107
    invoke-direct {p0, p1, v1, v3}, Lzba;-><init>(Llca;Lcbd;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p0}, Ld1g;->a(Ll1g;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
