.class public final synthetic Lgt2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Low3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltt9;


# direct methods
.method public synthetic constructor <init>(Ltt9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgt2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgt2;->b:Ltt9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lgt2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lgt2;->b:Ltt9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lx81;

    .line 11
    .line 12
    invoke-static {}, Ld0;->i()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ltt9;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lwed;

    .line 18
    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    iget v0, p0, Lwed;->a:I

    .line 22
    .line 23
    iget v3, p1, Lx81;->a:I

    .line 24
    .line 25
    if-ne v0, v3, :cond_3

    .line 26
    .line 27
    iget-object p1, p1, Lx81;->b:Landroidx/camera/core/ImageCaptureException;

    .line 28
    .line 29
    iget-object p0, p0, Lwed;->g:Lzte;

    .line 30
    .line 31
    iget-object v0, p0, Lzte;->a:Ly81;

    .line 32
    .line 33
    invoke-static {}, Ld0;->i()V

    .line 34
    .line 35
    .line 36
    iget-boolean v3, p0, Lzte;->g:Z

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-static {}, Ld0;->i()V

    .line 42
    .line 43
    .line 44
    iget v3, v0, Ly81;->a:I

    .line 45
    .line 46
    if-lez v3, :cond_1

    .line 47
    .line 48
    sub-int/2addr v3, v1

    .line 49
    iput v3, v0, Ly81;->a:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v1, v2

    .line 53
    :goto_0
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-static {}, Ld0;->i()V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Ly81;->b:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    new-instance v4, Lrwg;

    .line 61
    .line 62
    invoke-direct {v4, v0, p1, v2}, Lrwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Lzte;->a()V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lzte;->e:Landroidx/concurrent/futures/b;

    .line 72
    .line 73
    invoke-virtual {v2, p1}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 74
    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object p0, p0, Lzte;->b:Lqwg;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lqwg;->d(Ly81;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    return-void

    .line 84
    :pswitch_0
    check-cast p1, Lwed;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ltt9;->V(Lwed;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Ltt9;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lyg5;

    .line 92
    .line 93
    iget-object v0, p0, Lyg5;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lwed;

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move v1, v2

    .line 101
    :goto_2
    const-string v0, "Pending request should be null"

    .line 102
    .line 103
    invoke-static {v0, v1}, Lobc;->l(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lyg5;->c:Ljava/lang/Object;

    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_1
    check-cast p1, Lwed;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ltt9;->V(Lwed;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
