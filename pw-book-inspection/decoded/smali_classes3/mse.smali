.class public final synthetic Lmse;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrse;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkse;


# direct methods
.method public synthetic constructor <init>(Lrse;Landroid/content/Context;Lkse;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmse;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmse;->b:Lrse;

    .line 4
    .line 5
    iput-object p2, p0, Lmse;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lmse;->d:Lkse;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmse;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmse;->b:Lrse;

    .line 7
    .line 8
    iget-object v1, p0, Lmse;->c:Landroid/content/Context;

    .line 9
    .line 10
    iget-object p0, p0, Lmse;->d:Lkse;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2, v1}, Lrse;->b(ZLandroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lrse;->f(Landroid/content/Context;Lkse;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lmse;->b:Lrse;

    .line 21
    .line 22
    iget-object v1, p0, Lmse;->c:Landroid/content/Context;

    .line 23
    .line 24
    iget-object p0, p0, Lmse;->d:Lkse;

    .line 25
    .line 26
    sget-boolean v2, Lhx8;->d:Z

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1, v2}, Lrse;->e(Lkse;Landroid/content/Context;Z)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
