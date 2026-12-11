.class public final Lebd$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lebd$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# virtual methods
.method public final a(Lk111$k0;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lk111$i0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lk111$i0;

    .line 6
    .line 7
    invoke-interface {p1}, Lk111$i0;->getChildren()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "empty"

    .line 2
    .line 3
    return-object v0
.end method
