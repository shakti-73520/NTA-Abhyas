.class public final synthetic Leby;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leby;->a:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Leby;->b:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Leby;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Leby;->b:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    invoke-static {v1, v0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->J1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
