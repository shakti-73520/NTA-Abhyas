.class public final synthetic Lhhl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/OfflineVideos;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/OfflineVideos;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhl0;->a:Lcom/penpencil/uxcc/OfflineVideos;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhhl0;->a:Lcom/penpencil/uxcc/OfflineVideos;

    invoke-static {v0, p1}, Lcom/penpencil/uxcc/OfflineVideos;->o1(Lcom/penpencil/uxcc/OfflineVideos;Landroid/view/View;)V

    return-void
.end method
