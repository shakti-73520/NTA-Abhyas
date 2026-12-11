.class public final synthetic Lt4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lszg;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lszg;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4j;->a:Landroid/content/Context;

    iput-object p2, p0, Lt4j;->b:Lszg;

    iput-object p3, p0, Lt4j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p4, p0, Lt4j;->d:Lfti0;

    iput-object p5, p0, Lt4j;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1;

    .line 9
    .line 10
    iget-object v0, p0, Lt4j;->b:Lszg;

    .line 11
    .line 12
    iget-object v1, p0, Lt4j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 13
    .line 14
    iget-object v2, p0, Lt4j;->d:Lfti0;

    .line 15
    .line 16
    iget-object v3, p0, Lt4j;->e:Lfti0;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1;-><init>(Lszg;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lfti0;Lfti0;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/content/IntentFilter;

    .line 22
    .line 23
    const-string v1, "com.penpencil.player.VIDEO_COMPLETION"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v2, 0x21

    .line 31
    .line 32
    iget-object v3, p0, Lt4j;->a:Landroid/content/Context;

    .line 33
    .line 34
    if-lt v1, v2, :cond_0

    .line 35
    .line 36
    invoke-static {v3}, Lrud0;->a(Landroid/content/Context;)Lrud0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p1, v0}, Lrud0;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v3}, Lrud0;->a(Landroid/content/Context;)Lrud0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, p1, v0}, Lrud0;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    new-instance v0, Lb7j;

    .line 52
    .line 53
    invoke-direct {v0, v3, p1}, Lb7j;-><init>(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method
