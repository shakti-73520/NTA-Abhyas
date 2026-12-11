.class public final synthetic Lfbl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbl1;->a:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Throwable;

    iget-object v0, p0, Lfbl1;->a:Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

    invoke-static {v0, p1, p2, p3}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->c(Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;ILjava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
