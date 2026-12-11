.class public final synthetic Lbmj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmj1;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbmj1;->a:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    invoke-static {v0}, Lcom/penpencil_kmp/video_player/ui/VideoPlayerKt;->h(Lcom/penpencil_kmp/video_player/ui/viewmodel/a;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
