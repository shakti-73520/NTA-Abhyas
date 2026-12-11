.class public abstract Lj27;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj27$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    div-int/lit8 p1, p1, 0x4

    .line 9
    .line 10
    mul-int/lit8 p1, p1, 0x4

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, Lj27;->a:I

    .line 15
    .line 16
    iput p2, p0, Lj27;->b:I

    .line 17
    .line 18
    return-void
.end method

.method public static a(ILj27$a;)[B
    .locals 3

    .line 1
    iget-object v0, p1, Lj27$a;->b:[B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    iget v2, p1, Lj27$a;->c:I

    .line 7
    .line 8
    add-int/2addr v2, p0

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    const/16 v0, 0x2000

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    iput-object v0, p1, Lj27$a;->b:[B

    .line 21
    .line 22
    iput p0, p1, Lj27$a;->c:I

    .line 23
    .line 24
    iput p0, p1, Lj27$a;->d:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    array-length v1, v0

    .line 28
    mul-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    new-array v1, v1, [B

    .line 31
    .line 32
    array-length v2, v0

    .line 33
    invoke-static {v0, p0, v1, p0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p1, Lj27$a;->b:[B

    .line 37
    .line 38
    :goto_1
    iget-object p0, p1, Lj27$a;->b:[B

    .line 39
    .line 40
    return-object p0
.end method

.method public static b([BILj27$a;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lj27$a;->b:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p2, Lj27$a;->c:I

    .line 6
    .line 7
    iget v1, p2, Lj27$a;->d:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p2, Lj27$a;->b:[B

    .line 15
    .line 16
    iget v1, p2, Lj27$a;->d:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v1, p0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    iget p0, p2, Lj27$a;->d:I

    .line 23
    .line 24
    add-int/2addr p0, p1

    .line 25
    iput p0, p2, Lj27$a;->d:I

    .line 26
    .line 27
    iget p1, p2, Lj27$a;->c:I

    .line 28
    .line 29
    if-lt p0, p1, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    iput-object p0, p2, Lj27$a;->b:[B

    .line 33
    .line 34
    :cond_0
    return-void
.end method
