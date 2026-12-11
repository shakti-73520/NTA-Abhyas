.class public final synthetic Lngl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/OfflineVideos;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/OfflineVideos;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngl0;->a:Lcom/penpencil/uxcc/OfflineVideos;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lngl0;->a:Lcom/penpencil/uxcc/OfflineVideos;

    invoke-static {v0}, Lcom/penpencil/uxcc/OfflineVideos;->c1(Lcom/penpencil/uxcc/OfflineVideos;)Lqe1;

    move-result-object v0

    return-object v0
.end method
