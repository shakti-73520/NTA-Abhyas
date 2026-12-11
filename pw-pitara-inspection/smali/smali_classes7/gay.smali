.class public final synthetic Lgay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lt5s0;

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lt5s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgay;->a:Lt5s0;

    iput-object p1, p0, Lgay;->b:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lgay;->b:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    check-cast p1, Landroid/os/Bundle;

    iget-object v1, p0, Lgay;->a:Lt5s0;

    invoke-static {v1, v0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->d1(Lt5s0;Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Landroid/os/Bundle;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
