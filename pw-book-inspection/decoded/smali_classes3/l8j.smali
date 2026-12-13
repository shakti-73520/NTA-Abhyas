.class public final Ll8j;
.super Lq8j;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lh7j;

.field public final synthetic g:Lt8j;


# direct methods
.method public constructor <init>(Lt8j;Lh7j;B)V
    .locals 1

    .line 1
    iput-byte p3, p0, Ll8j;->e:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ll8j;->f:Lh7j;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ll8j;->g:Lt8j;

    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lq8j;-><init>(Lt8j;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iput-object p2, p0, Ll8j;->f:Lh7j;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ll8j;->g:Lt8j;

    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lq8j;-><init>(Lt8j;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iput-object p2, p0, Ll8j;->f:Lh7j;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ll8j;->g:Lt8j;

    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lq8j;-><init>(Lt8j;Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lt8j;Lh7j;BZ)V
    .locals 0

    .line 41
    iput-byte p3, p0, Ll8j;->e:B

    iput-object p2, p0, Ll8j;->f:Lh7j;

    iput-object p1, p0, Ll8j;->g:Lt8j;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lq8j;-><init>(Lt8j;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ll8j;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll8j;->g:Lt8j;

    .line 7
    .line 8
    iget-object v0, v0, Lt8j;->f:Lk7j;

    .line 9
    .line 10
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ll8j;->f:Lh7j;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lk7j;->getCurrentScreenClass(Lm7j;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Ll8j;->g:Lt8j;

    .line 20
    .line 21
    iget-object v0, v0, Lt8j;->f:Lk7j;

    .line 22
    .line 23
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Ll8j;->f:Lh7j;

    .line 27
    .line 28
    invoke-interface {v0, p0}, Lk7j;->getCurrentScreenName(Lm7j;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object v0, p0, Ll8j;->g:Lt8j;

    .line 33
    .line 34
    iget-object v0, v0, Lt8j;->f:Lk7j;

    .line 35
    .line 36
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Ll8j;->f:Lh7j;

    .line 40
    .line 41
    invoke-interface {v0, p0}, Lk7j;->generateEventId(Lm7j;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    iget-object v0, p0, Ll8j;->g:Lt8j;

    .line 46
    .line 47
    iget-object v0, v0, Lt8j;->f:Lk7j;

    .line 48
    .line 49
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Ll8j;->f:Lh7j;

    .line 53
    .line 54
    invoke-interface {v0, p0}, Lk7j;->getCachedAppInstanceId(Lm7j;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_3
    iget-object v0, p0, Ll8j;->g:Lt8j;

    .line 59
    .line 60
    iget-object v0, v0, Lt8j;->f:Lk7j;

    .line 61
    .line 62
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Ll8j;->f:Lh7j;

    .line 66
    .line 67
    invoke-interface {v0, p0}, Lk7j;->getGmpAppId(Lm7j;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ll8j;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ll8j;->f:Lh7j;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lh7j;->w(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-virtual {p0, v1}, Lh7j;->w(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    invoke-virtual {p0, v1}, Lh7j;->w(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_2
    invoke-virtual {p0, v1}, Lh7j;->w(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_3
    invoke-virtual {p0, v1}, Lh7j;->w(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
