.class public final synthetic Lhwi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/player/network/managers/VideoCallManager;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player/network/managers/VideoCallManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwi1;->a:Lcom/penpencil/player/network/managers/VideoCallManager;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lhwi1;->a:Lcom/penpencil/player/network/managers/VideoCallManager;

    invoke-static {v0}, Lcom/penpencil/player/network/managers/VideoCallManager;->a(Lcom/penpencil/player/network/managers/VideoCallManager;)Lcom/penpencil/player/network/managers/VideoCallManager$b;

    move-result-object v0

    return-object v0
.end method
