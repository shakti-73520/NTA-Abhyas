.class public final Lebd$m;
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
    name = "m"
.end annotation


# virtual methods
.method public final a(Lk111$k0;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lk111$m0;->b:Lk111$i0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "root"

    .line 2
    .line 3
    return-object v0
.end method
