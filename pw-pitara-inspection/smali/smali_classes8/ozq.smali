.class public final synthetic Lozq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;

.field public final synthetic c:Lv970;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;Lr6z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lozq;->a:Ljava/lang/String;

    iput-object p2, p0, Lozq;->b:Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;

    iput-object p3, p0, Lozq;->c:Lv970;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lozq;->b:Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lozq;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->k:Landroid/text/StaticLayout;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lozq;->c:Lv970;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->h:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomSubtitleView;->n:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
