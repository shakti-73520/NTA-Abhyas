.class public final Ljer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyju0;"
    }
.end annotation


# direct methods
.method public static a(Lkdr;Lio/socket/client/Socket;)Lcom/penpencil/core/network/ChatSocket;
    .locals 0

    .line 1
    const-string p0, "socket"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/penpencil/core/network/ChatSocket;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/penpencil/core/network/ChatSocket;-><init>(Lio/socket/client/Socket;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
