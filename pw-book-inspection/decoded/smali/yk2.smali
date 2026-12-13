.class public final synthetic Lyk2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lma8;


# direct methods
.method public synthetic constructor <init>(Lma8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyk2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyk2;->b:Lma8;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lyk2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyk2;->b:Lma8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lma8;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lfw7;

    .line 11
    .line 12
    iget-object v0, v0, Lfw7;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcl2;

    .line 15
    .line 16
    iget v0, v0, Lcl2;->H:I

    .line 17
    .line 18
    iget-object v1, p0, Lma8;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lfw7;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    iget-object v0, v1, Lfw7;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcl2;

    .line 29
    .line 30
    iget-object p0, p0, Lma8;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lfw7;

    .line 33
    .line 34
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lcl2;

    .line 37
    .line 38
    iget p0, p0, Lcl2;->H:I

    .line 39
    .line 40
    invoke-static {p0}, Ln32;->B(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v1, "Camera skip reopen at state: "

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Lcl2;->u(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, v1, Lfw7;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcl2;

    .line 57
    .line 58
    const-string v1, "Camera onError timeout, reopen it."

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcl2;->u(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lma8;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lfw7;

    .line 66
    .line 67
    iget-object v0, v0, Lfw7;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcl2;

    .line 70
    .line 71
    const/4 v1, 0x7

    .line 72
    invoke-virtual {v0, v1}, Lcl2;->F(I)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lma8;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lfw7;

    .line 78
    .line 79
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lcl2;

    .line 82
    .line 83
    iget-object p0, p0, Lcl2;->h:Lbl2;

    .line 84
    .line 85
    invoke-virtual {p0}, Lbl2;->b()V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void

    .line 89
    :pswitch_0
    iget-object v0, p0, Lma8;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget-object v0, p0, Lma8;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lfw7;

    .line 104
    .line 105
    iget-object v0, v0, Lfw7;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcl2;

    .line 108
    .line 109
    iget-object v0, v0, Lcl2;->c:Lrqf;

    .line 110
    .line 111
    new-instance v2, Lyk2;

    .line 112
    .line 113
    invoke-direct {v2, p0, v1}, Lyk2;-><init>(Lma8;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lrqf;->execute(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
