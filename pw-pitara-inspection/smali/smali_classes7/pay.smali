.class public final synthetic Lpay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpay;->a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lpay;->a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    invoke-static {v0, p1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->I1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
