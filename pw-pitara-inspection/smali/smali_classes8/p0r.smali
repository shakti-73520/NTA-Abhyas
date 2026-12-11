.class public final synthetic Lp0r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0r;->a:Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget v0, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->V0:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lp0r;->a:Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/penpencil_kmp/video_player/ui/customviews/CustomTimeBar;->r(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
