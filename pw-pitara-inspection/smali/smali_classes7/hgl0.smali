.class public final synthetic Lhgl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/OfflineVideos;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Luri0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/OfflineVideos;Lfti0;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgl0;->a:Lcom/penpencil/uxcc/OfflineVideos;

    iput-object p2, p0, Lhgl0;->b:Lfti0;

    iput-object p3, p0, Lhgl0;->c:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lhgl0;->b:Lfti0;

    iget-object v1, p0, Lhgl0;->c:Luri0;

    iget-object v2, p0, Lhgl0;->a:Lcom/penpencil/uxcc/OfflineVideos;

    invoke-static {v2, v0, v1}, Lcom/penpencil/uxcc/OfflineVideos;->O1(Lcom/penpencil/uxcc/OfflineVideos;Lfti0;Luri0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
