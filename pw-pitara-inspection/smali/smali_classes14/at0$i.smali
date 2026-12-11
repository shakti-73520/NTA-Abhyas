.class public abstract Lat0$i;
.super Lat0;
.source "SourceFile"

# interfaces
.implements Lat0$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lat0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lat0<",
        "TV;>;",
        "Lat0$h<",
        "TV;>;"
    }
.end annotation


# virtual methods
.method public final isCancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lat0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Lat0$b;

    .line 4
    .line 5
    return v0
.end method
