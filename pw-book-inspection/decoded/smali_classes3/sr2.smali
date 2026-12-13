.class public final Lsr2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lur2;


# direct methods
.method public synthetic constructor <init>(Lur2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsr2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsr2;->b:Lur2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lsr2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lsr2;->b:Lur2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lhuh;->c:Lmyi;

    .line 9
    .line 10
    iget-object v0, p0, Lur2;->b:Lfif;

    .line 11
    .line 12
    invoke-static {v0}, Li45;->C(Lfif;)Lhuh;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lur2;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lhuh;->d(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    sget-object v0, Lnr2;->d:Lmyi;

    .line 30
    .line 31
    iget-object v0, p0, Lur2;->b:Lfif;

    .line 32
    .line 33
    iget-object p0, p0, Lur2;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {p0, v0}, Las2;->h(Landroid/content/Context;Lfif;)Lnr2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lnr2;->b()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    sget-object v0, Lnr2;->d:Lmyi;

    .line 44
    .line 45
    iget-object v0, p0, Lur2;->b:Lfif;

    .line 46
    .line 47
    iget-object p0, p0, Lur2;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p0, v0}, Las2;->h(Landroid/content/Context;Lfif;)Lnr2;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lnr2;->a()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    sget-object v0, Lhuh;->c:Lmyi;

    .line 58
    .line 59
    iget-object v0, p0, Lur2;->b:Lfif;

    .line 60
    .line 61
    invoke-static {v0}, Li45;->C(Lfif;)Lhuh;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object p0, p0, Lur2;->a:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lhuh;->b(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    sget-object v0, Lnr2;->d:Lmyi;

    .line 79
    .line 80
    iget-object v0, p0, Lur2;->b:Lfif;

    .line 81
    .line 82
    iget-object p0, p0, Lur2;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {p0, v0}, Las2;->h(Landroid/content/Context;Lfif;)Lnr2;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lnr2;->b()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_4
    invoke-virtual {p0}, Lur2;->e()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_5
    sget-object v0, Lnr2;->d:Lmyi;

    .line 97
    .line 98
    iget-object v0, p0, Lur2;->b:Lfif;

    .line 99
    .line 100
    iget-object p0, p0, Lur2;->a:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {p0, v0}, Las2;->h(Landroid/content/Context;Lfif;)Lnr2;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Lnr2;->a()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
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
