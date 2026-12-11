.class public final synthetic Lgnn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/util/SafeComposeView;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/video_player/util/SafeComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgnn;->a:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgnn;->a:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
