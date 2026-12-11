.class public final synthetic Lnph;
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

    iput-object p1, p0, Lnph;->a:Lcom/penpencil/core/network/ChatSocket;

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnph;->a:Lcom/penpencil/core/network/ChatSocket;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/penpencil/core/network/ChatSocket;->c:Lvfc;

    .line 4
    .line 5
    sget-object v0, Lcom/penpencil/core/network/ChatSocket$a;->a:Lcom/penpencil/core/network/ChatSocket$a;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
