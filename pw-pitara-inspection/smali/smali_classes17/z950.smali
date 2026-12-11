.class public final Lz950;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsql0;


# instance fields
.field public final synthetic a:Lcom/penpencil/core/ui/activity/ZoomWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/core/ui/activity/ZoomWebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz950;->a:Lcom/penpencil/core/ui/activity/ZoomWebViewActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/ComponentActivity;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lz950;->a:Lcom/penpencil/core/ui/activity/ZoomWebViewActivity;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/penpencil/core/ui/activity/Hilt_ZoomWebViewActivity;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p1, Lcom/penpencil/core/ui/activity/Hilt_ZoomWebViewActivity;->d:Z

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/Hilt_ZoomWebViewActivity;->generatedComponent()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lx5m1;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lx5m1;->R0(Lcom/penpencil/core/ui/activity/ZoomWebViewActivity;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
