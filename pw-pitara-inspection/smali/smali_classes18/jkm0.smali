.class public final synthetic Ljkm0;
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

    iput-object p1, p0, Ljkm0;->a:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->s:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v0, p0, Ljkm0;->a:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->e1()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
