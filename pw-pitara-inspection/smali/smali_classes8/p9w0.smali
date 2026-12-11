.class public final synthetic Lp9w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9w0;->a:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp9w0;->a:Lfti0;

    check-cast p1, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    invoke-static {v0, p1}, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt;->b(Lfti0;Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
