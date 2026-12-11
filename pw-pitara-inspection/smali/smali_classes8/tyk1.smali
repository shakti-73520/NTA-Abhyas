.class public final synthetic Ltyk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;Lfti0;Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyk1;->a:Landroid/webkit/WebView;

    iput-object p2, p0, Ltyk1;->b:Lfti0;

    iput-object p3, p0, Ltyk1;->c:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lhyk1;

    .line 9
    .line 10
    iget-object v0, p0, Ltyk1;->b:Lfti0;

    .line 11
    .line 12
    iget-object v1, p0, Ltyk1;->c:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lhyk1;-><init>(Lfti0;Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ltyk1;->a:Landroid/webkit/WebView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
