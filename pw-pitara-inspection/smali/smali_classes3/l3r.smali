.class public final synthetic Ll3r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3r;->a:Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;

    iput-object p2, p0, Ll3r;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll3r;->b:Landroid/content/Context;

    check-cast p1, Ljava/lang/Exception;

    iget-object v1, p0, Ll3r;->a:Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;

    invoke-static {v1, v0, p1}, Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;->e(Lcom/penpencil/player/manager/offline/DRMDownloadUpdatesListener;Landroid/content/Context;Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
