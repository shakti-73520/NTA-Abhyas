.class public final synthetic Ly3r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxgw;


# instance fields
.field public final synthetic a:Lv6s;


# direct methods
.method public synthetic constructor <init>(Lv6s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3r;->a:Lv6s;

    return-void
.end method


# virtual methods
.method public final a(Lt7g0;)Lugw;
    .locals 1

    .line 1
    iget-object v0, p0, Ly3r;->a:Lv6s;

    invoke-static {v0, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->a(Lv6s;Lt7g0;)Lugw;

    move-result-object p1

    return-object p1
.end method
