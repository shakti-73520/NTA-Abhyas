.class public final Lfor0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfor0;->a(Lcom/penpencil_kmp/video_player/engine/PwPlayer;JJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil_kmp/video_player/ui/pip/PipActionReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/penpencil_kmp/video_player/ui/pip/PipActionReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfor0$a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lfor0$a;->b:Lcom/penpencil_kmp/video_player/ui/pip/PipActionReceiver;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfor0$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lfor0$a;->b:Lcom/penpencil_kmp/video_player/ui/pip/PipActionReceiver;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
