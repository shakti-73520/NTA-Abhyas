.class public final Lrnd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsnd;


# direct methods
.method public synthetic constructor <init>(Lsnd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrnd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrnd;->b:Lsnd;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lrnd;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrnd;->b:Lsnd;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lond;->a:Lmyi;

    .line 9
    .line 10
    iget-object v0, p0, Lsnd;->b:Lfif;

    .line 11
    .line 12
    invoke-static {v0}, Lond;->a(Lfif;)Lnnd;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lsnd;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lnnd;->a(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    sget-object v0, Lond;->a:Lmyi;

    .line 23
    .line 24
    iget-object v0, p0, Lsnd;->b:Lfif;

    .line 25
    .line 26
    invoke-static {v0}, Lond;->a(Lfif;)Lnnd;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p0, p0, Lsnd;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lnnd;->d(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    sget-object v0, Lond;->a:Lmyi;

    .line 37
    .line 38
    iget-object v0, p0, Lsnd;->b:Lfif;

    .line 39
    .line 40
    invoke-static {v0}, Lond;->a(Lfif;)Lnnd;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object p0, p0, Lsnd;->a:Landroid/content/Context;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1, p0}, Lnnd;->c(ZLandroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lumj;->l0(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    sget-object v0, Lond;->a:Lmyi;

    .line 55
    .line 56
    iget-object v0, p0, Lsnd;->b:Lfif;

    .line 57
    .line 58
    invoke-static {v0}, Lond;->a(Lfif;)Lnnd;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object p0, p0, Lsnd;->a:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lnnd;->a(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
