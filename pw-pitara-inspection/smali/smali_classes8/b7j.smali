.class public final Lb7j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb7j;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lb7j;->b:Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lb7j;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lrud0;->a(Landroid/content/Context;)Lrud0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lb7j;->b:Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lrud0;->d(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    return-void
.end method
