.class public final Llc1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lukd;


# instance fields
.field public final synthetic a:B

.field public final b:Lukd;

.field public final c:Lukd;

.field public final d:Lukd;


# direct methods
.method public synthetic constructor <init>(Lukd;Lukd;Lukd;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llc1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llc1;->b:Lukd;

    .line 4
    .line 5
    iput-object p2, p0, Llc1;->c:Lukd;

    .line 6
    .line 7
    iput-object p3, p0, Llc1;->d:Lukd;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Llc1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Llc1;->d:Lukd;

    .line 4
    .line 5
    iget-object v2, p0, Llc1;->c:Lukd;

    .line 6
    .line 7
    iget-object p0, p0, Llc1;->b:Lukd;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt68;

    .line 17
    .line 18
    invoke-interface {v2}, Lxkd;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/LayoutInflater;

    .line 23
    .line 24
    check-cast v1, Lna8;

    .line 25
    .line 26
    invoke-virtual {v1}, Lna8;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lr68;

    .line 31
    .line 32
    new-instance v2, Lsz7;

    .line 33
    .line 34
    invoke-direct {v2, p0, v0, v1}, Lcf1;-><init>(Lt68;Landroid/view/LayoutInflater;Lr68;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lt68;

    .line 43
    .line 44
    invoke-interface {v2}, Lxkd;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/view/LayoutInflater;

    .line 49
    .line 50
    invoke-interface {v1}, Lxkd;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lr68;

    .line 55
    .line 56
    new-instance v2, Lroa;

    .line 57
    .line 58
    invoke-direct {v2, p0, v0, v1}, Lcf1;-><init>(Lt68;Landroid/view/LayoutInflater;Lr68;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lkj0;

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    invoke-direct {p0, v2, v0}, Lkj0;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v2, Lroa;->m:Lkj0;

    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_1
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lt68;

    .line 75
    .line 76
    invoke-interface {v2}, Lxkd;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/view/LayoutInflater;

    .line 81
    .line 82
    invoke-interface {v1}, Lxkd;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lr68;

    .line 87
    .line 88
    new-instance v2, Lrt2;

    .line 89
    .line 90
    invoke-direct {v2, p0, v0, v1}, Lcf1;-><init>(Lt68;Landroid/view/LayoutInflater;Lr68;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lkj0;

    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    invoke-direct {p0, v2, v0}, Lkj0;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    iput-object p0, v2, Lrt2;->n:Lkj0;

    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_2
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lt68;

    .line 107
    .line 108
    invoke-interface {v2}, Lxkd;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/view/LayoutInflater;

    .line 113
    .line 114
    invoke-interface {v1}, Lxkd;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lr68;

    .line 119
    .line 120
    new-instance v2, Lkc1;

    .line 121
    .line 122
    invoke-direct {v2, p0, v0, v1}, Lcf1;-><init>(Lt68;Landroid/view/LayoutInflater;Lr68;)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
