.class public final synthetic Lhyk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyk1;->a:Lfti0;

    iput-object p2, p0, Lhyk1;->b:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhyk1;->a:Lfti0;

    .line 2
    .line 3
    iget-object v1, p0, Lhyk1;->b:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 4
    .line 5
    invoke-static {v0, v1}, Luyk1;->b(Lfti0;Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
