.class public final synthetic Ldor0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/video_player/engine/PwPlayer;Lkotlin/jvm/functions/Function0;JJLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldor0;->a:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    iput-object p2, p0, Ldor0;->b:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, Ldor0;->c:J

    iput-wide p5, p0, Ldor0;->d:J

    iput-object p7, p0, Ldor0;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    new-instance v1, Lcom/penpencil_kmp/video_player/ui/pip/PipActionReceiver;

    .line 9
    .line 10
    iget-object v2, p0, Ldor0;->a:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 11
    .line 12
    iget-object v3, p0, Ldor0;->b:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iget-wide v4, p0, Ldor0;->c:J

    .line 15
    .line 16
    iget-wide v6, p0, Ldor0;->d:J

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Lcom/penpencil_kmp/video_player/ui/pip/PipActionReceiver;-><init>(Lcom/penpencil_kmp/video_player/engine/PwPlayer;Lkotlin/jvm/functions/Function0;JJ)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Landroid/content/IntentFilter;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/penpencil_kmp/video_player/ui/pip/a;->f:Lihx;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/penpencil_kmp/video_player/ui/pip/a;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/penpencil_kmp/video_player/ui/pip/a;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x4

    .line 51
    const/4 v2, 0x0

    .line 52
    iget-object v3, p0, Ldor0;->e:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v3, v1, p1, v2, v0}, Lm8p;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    new-instance p1, Lfor0$a;

    .line 58
    .line 59
    invoke-direct {p1, v3, v1}, Lfor0$a;-><init>(Landroid/content/Context;Lcom/penpencil_kmp/video_player/ui/pip/PipActionReceiver;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method
