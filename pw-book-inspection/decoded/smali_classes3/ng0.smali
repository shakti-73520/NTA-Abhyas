.class public final Lng0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lykd;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Lykd;

.field public final d:Lykd;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lykd;Lykd;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lng0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lng0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lng0;->c:Lykd;

    .line 6
    .line 7
    iput-object p3, p0, Lng0;->d:Lykd;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lng0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lng0;->d:Lykd;

    .line 4
    .line 5
    iget-object v2, p0, Lng0;->c:Lykd;

    .line 6
    .line 7
    iget-object p0, p0, Lng0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lykd;

    .line 13
    .line 14
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lfef;

    .line 19
    .line 20
    invoke-interface {v2}, Lxkd;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lfef;

    .line 25
    .line 26
    invoke-interface {v1}, Lxkd;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lfef;

    .line 31
    .line 32
    new-instance v1, Lpef;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, Lpef;-><init>(Lfef;Lfef;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    check-cast p0, Lykd;

    .line 39
    .line 40
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lakd;

    .line 45
    .line 46
    invoke-interface {v2}, Lxkd;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/app/Application;

    .line 51
    .line 52
    check-cast v1, Lpi4;

    .line 53
    .line 54
    invoke-virtual {v1}, Lpi4;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, La87;

    .line 59
    .line 60
    new-instance v2, Lip2;

    .line 61
    .line 62
    invoke-direct {v2, p0, v0, v1}, Lip2;-><init>(Lakd;Landroid/app/Application;La87;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_1
    check-cast p0, Lma8;

    .line 67
    .line 68
    check-cast v2, Log0;

    .line 69
    .line 70
    invoke-virtual {v2}, Log0;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ly3f;

    .line 75
    .line 76
    check-cast v1, Loi4;

    .line 77
    .line 78
    invoke-virtual {v1}, Loi4;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lapg;

    .line 83
    .line 84
    new-instance v2, Lph5;

    .line 85
    .line 86
    iget-object p0, p0, Lma8;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lmm6;

    .line 89
    .line 90
    const/16 v3, 0x1a

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-direct {v2, v3, v4}, Lph5;-><init>(BZ)V

    .line 94
    .line 95
    .line 96
    iput-object v0, v2, Lph5;->b:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    invoke-virtual {p0}, Lmm6;->h()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-direct {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 105
    .line 106
    .line 107
    iput-object v0, v2, Lph5;->c:Ljava/lang/Object;

    .line 108
    .line 109
    new-instance p0, Lzc4;

    .line 110
    .line 111
    const/4 v0, 0x7

    .line 112
    invoke-direct {p0, v0}, Lzc4;-><init>(B)V

    .line 113
    .line 114
    .line 115
    check-cast v1, Llz5;

    .line 116
    .line 117
    sget-object v0, Lzsh;->a:Lzsh;

    .line 118
    .line 119
    invoke-virtual {v1, v0, p0}, Llz5;->a(Ljava/util/concurrent/Executor;Loz5;)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
