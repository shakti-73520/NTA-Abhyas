.class public final synthetic Lkkm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkkm0;->a:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;

    iput-boolean p2, p0, Lkkm0;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->s:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v0, p0, Lkkm0;->a:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;

    .line 4
    .line 5
    iget-boolean v1, p0, Lkkm0;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->j:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void

    .line 30
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-void
.end method
