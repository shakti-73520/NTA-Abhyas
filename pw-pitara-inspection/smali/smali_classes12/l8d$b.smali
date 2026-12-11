.class public final Ll8d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll8d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# virtual methods
.method public final a(II[B)[B
    .locals 0

    .line 1
    add-int/2addr p2, p1

    .line 2
    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method
