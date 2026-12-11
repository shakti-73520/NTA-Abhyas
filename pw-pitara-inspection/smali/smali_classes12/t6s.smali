.class public final synthetic Lt6s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbyo;


# direct methods
.method public static a(Lzgj1;II)Z
    .locals 1

    .line 1
    invoke-interface {p0, p1, p2}, Lzgj1;->i(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Lzgj1;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p2, p1}, Lzgj1;->i(II)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltgw$a;

    invoke-virtual {p1}, Ltgw$a;->a()V

    return-void
.end method
