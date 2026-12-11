.class public final synthetic Ltbw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbw0;->a:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ltbw0;->a:Lfti0;

    invoke-static {v0}, Lcom/penpencil_kmp/youtube_player/ui/PwYoutubeVideoPlayerKt;->b(Lfti0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
