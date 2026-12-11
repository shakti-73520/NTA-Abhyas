.class public final synthetic Lkhl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/OfflineVideos;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/OfflineVideos;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhl0;->a:Lcom/penpencil/uxcc/OfflineVideos;

    iput-object p2, p0, Lkhl0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkhl0;->a:Lcom/penpencil/uxcc/OfflineVideos;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/penpencil/uxcc/OfflineVideos;->access$getDownloadedAdapter$p(Lcom/penpencil/uxcc/OfflineVideos;)Leau;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lypz$b;->b:Lypz$b;

    .line 10
    .line 11
    iget-object v2, p0, Lkhl0;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Leau;->k(Ljava/lang/String;Lypz$b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
