.class public final synthetic Llrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcom/penpencil/uxcc/player/ui/activity/g;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/video_player/util/SafeComposeView;Landroid/view/ViewGroup;Lcom/penpencil/uxcc/player/ui/activity/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llrq;->a:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    iput-object p2, p0, Llrq;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Llrq;->c:Lcom/penpencil/uxcc/player/ui/activity/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Llrq;->a:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Llrq;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Llrq;->c:Lcom/penpencil/uxcc/player/ui/activity/g;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/activity/g;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0
.end method
