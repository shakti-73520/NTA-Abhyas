.class public final synthetic Lkph;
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

    iput-object p1, p0, Lkph;->a:Lcom/penpencil/core/network/ChatSocket;

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkwg1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkph;->a:Lcom/penpencil/core/network/ChatSocket;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/penpencil/core/network/ChatSocket;->c:Lvfc;

    .line 14
    .line 15
    new-instance v1, Lcom/penpencil/core/network/ChatSocket$RatingReceived;

    .line 16
    .line 17
    invoke-static {p1}, Lkwg1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p1}, Lcom/penpencil/core/network/ChatSocket$RatingReceived;-><init>(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method
