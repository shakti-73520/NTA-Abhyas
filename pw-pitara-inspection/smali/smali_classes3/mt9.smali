.class public final Lmt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lus1;


# virtual methods
.method public final a(Lcom/penpencil/network/models/Address1;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-class v0, Lcom/penpencil/order/data/remote/dto/Address;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lx740;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/penpencil/order/data/remote/dto/Address;

    .line 20
    .line 21
    sput-object p1, Lts1;->a:Lcom/penpencil/order/data/remote/dto/Address;

    .line 22
    .line 23
    return-void
.end method
