.class public final synthetic Lhkm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkm0;->a:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->s:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v0, p0, Lhkm0;->a:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
