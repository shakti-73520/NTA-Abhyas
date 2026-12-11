.class public final synthetic Llph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/socket/emitter/Emitter$Listener;


# instance fields
.field public final synthetic a:Lcom/penpencil/core/network/ChatSocket;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/core/network/ChatSocket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llph;->a:Lcom/penpencil/core/network/ChatSocket;

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llph;->a:Lcom/penpencil/core/network/ChatSocket;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/core/network/ChatSocket;->c:Lvfc;

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/core/network/ChatSocket$LiveUsersCount;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkwg1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v1, p1}, Lcom/penpencil/core/network/ChatSocket$LiveUsersCount;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
