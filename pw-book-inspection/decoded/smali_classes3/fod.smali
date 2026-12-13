.class public final Lfod;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgod;


# direct methods
.method public synthetic constructor <init>(Lgod;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfod;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfod;->b:Lgod;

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
    iget-byte v0, p0, Lfod;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfod;->b:Lgod;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lho4;

    .line 9
    .line 10
    iget-object v1, p0, Lgod;->b:Lfif;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, v1, v2}, Lho4;-><init>(Lfif;B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgod;->a:Landroid/content/Context;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1, p0}, Lho4;->a(ZLandroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lgod;->a:Landroid/content/Context;

    .line 24
    .line 25
    iget-object p0, p0, Lgod;->b:Lfif;

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcz0;->i(Landroid/content/Context;Lfif;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object v0, p0, Lgod;->a:Landroid/content/Context;

    .line 32
    .line 33
    iget-object p0, p0, Lgod;->b:Lfif;

    .line 34
    .line 35
    invoke-static {v0, p0}, Lcz0;->i(Landroid/content/Context;Lfif;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    iget-object v0, p0, Lgod;->a:Landroid/content/Context;

    .line 40
    .line 41
    iget-object p0, p0, Lgod;->b:Lfif;

    .line 42
    .line 43
    invoke-static {v0, p0}, Lcz0;->i(Landroid/content/Context;Lfif;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
