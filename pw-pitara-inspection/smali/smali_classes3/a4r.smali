.class public final synthetic La4r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4r;->a:Landroid/content/Context;

    iput-object p2, p0, La4r;->b:Ljava/lang/String;

    iput-boolean p3, p0, La4r;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, La4r;->b:Ljava/lang/String;

    iget-boolean v1, p0, La4r;->c:Z

    iget-object v2, p0, La4r;->a:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->h(Landroid/content/Context;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
