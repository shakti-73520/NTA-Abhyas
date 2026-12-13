.class public final Lg8j;
.super Lq8j;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lt8j;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt8j;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lg8j;->e:B

    .line 3
    .line 4
    iput-object p2, p0, Lg8j;->g:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lg8j;->f:Lt8j;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p0, p1, p2}, Lq8j;-><init>(Lt8j;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lt8j;Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lg8j;->e:B

    .line 17
    iput-object p2, p0, Lg8j;->g:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lg8j;->f:Lt8j;

    .line 18
    invoke-direct {p0, p1, v0}, Lq8j;-><init>(Lt8j;Z)V

    return-void
.end method

.method public constructor <init>(Lt8j;Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lg8j;->e:B

    .line 19
    iput-object p2, p0, Lg8j;->g:Ljava/lang/Object;

    iput-object p1, p0, Lg8j;->f:Lt8j;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lq8j;-><init>(Lt8j;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lt8j;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lg8j;->e:B

    iput-object p2, p0, Lg8j;->g:Ljava/lang/Object;

    iput-object p1, p0, Lg8j;->f:Lt8j;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lq8j;-><init>(Lt8j;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lg8j;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg8j;->f:Lt8j;

    .line 7
    .line 8
    iget-object v0, v0, Lt8j;->f:Lk7j;

    .line 9
    .line 10
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lg8j;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lr8j;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lk7j;->registerOnMeasurementEventListener(Lq7j;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lg8j;->f:Lt8j;

    .line 22
    .line 23
    iget-object v1, v0, Lt8j;->f:Lk7j;

    .line 24
    .line 25
    invoke-static {v1}, Lz6c;->t(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lg8j;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/Exception;

    .line 31
    .line 32
    new-instance v4, Lijb;

    .line 33
    .line 34
    invoke-direct {v4, p0}, Lijb;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lijb;

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-direct {v5, p0}, Lijb;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lijb;

    .line 44
    .line 45
    invoke-direct {v6, p0}, Lijb;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    const-string v3, "Error with data collection. Data lost."

    .line 50
    .line 51
    invoke-interface/range {v1 .. v6}, Lk7j;->logHealthData(ILjava/lang/String;Lsx7;Lsx7;Lsx7;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object v0, p0, Lg8j;->f:Lt8j;

    .line 56
    .line 57
    iget-object v0, v0, Lt8j;->f:Lk7j;

    .line 58
    .line 59
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lg8j;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lzcj;

    .line 65
    .line 66
    new-instance v2, Lk8j;

    .line 67
    .line 68
    invoke-direct {v2, p0, v1}, Lk8j;-><init>(Lg8j;Lzcj;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2}, Lk7j;->retrieveAndUploadBatches(Lo7j;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    iget-object v0, p0, Lg8j;->f:Lt8j;

    .line 76
    .line 77
    iget-object v0, v0, Lt8j;->f:Lk7j;

    .line 78
    .line 79
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lg8j;->g:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-wide v2, p0, Lq8j;->a:J

    .line 91
    .line 92
    invoke-interface {v0, v1, v2, v3}, Lk7j;->setMeasurementEnabled(ZJ)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_3
    iget-object v0, p0, Lg8j;->f:Lt8j;

    .line 97
    .line 98
    iget-object v0, v0, Lt8j;->f:Lk7j;

    .line 99
    .line 100
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lg8j;->g:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Landroid/os/Bundle;

    .line 106
    .line 107
    iget-wide v2, p0, Lq8j;->a:J

    .line 108
    .line 109
    invoke-interface {v0, v1, v2, v3}, Lk7j;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
