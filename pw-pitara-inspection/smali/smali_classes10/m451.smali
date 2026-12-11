.class public final Lm451;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "./0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(II[B)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-wide v3, v0

    .line 5
    :goto_0
    if-gtz p1, :cond_0

    .line 6
    .line 7
    return-wide v3

    .line 8
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    add-int/lit8 v5, p0, 0x1

    .line 11
    .line 12
    aget-byte p0, p2, p0

    .line 13
    .line 14
    const/16 v6, 0x2f

    .line 15
    .line 16
    if-ne p0, v6, :cond_1

    .line 17
    .line 18
    const-wide/16 v6, 0x1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide v6, v0

    .line 22
    :goto_1
    const/16 v8, 0x30

    .line 23
    .line 24
    if-lt p0, v8, :cond_2

    .line 25
    .line 26
    const/16 v8, 0x39

    .line 27
    .line 28
    if-gt p0, v8, :cond_2

    .line 29
    .line 30
    add-int/lit8 v6, p0, -0x2e

    .line 31
    .line 32
    int-to-long v6, v6

    .line 33
    :cond_2
    const/16 v8, 0x41

    .line 34
    .line 35
    if-lt p0, v8, :cond_3

    .line 36
    .line 37
    const/16 v8, 0x5a

    .line 38
    .line 39
    if-gt p0, v8, :cond_3

    .line 40
    .line 41
    add-int/lit8 v6, p0, -0x35

    .line 42
    .line 43
    int-to-long v6, v6

    .line 44
    :cond_3
    const/16 v8, 0x61

    .line 45
    .line 46
    if-lt p0, v8, :cond_4

    .line 47
    .line 48
    const/16 v8, 0x7a

    .line 49
    .line 50
    if-gt p0, v8, :cond_4

    .line 51
    .line 52
    add-int/lit8 p0, p0, -0x3b

    .line 53
    .line 54
    int-to-long v6, p0

    .line 55
    :cond_4
    shl-long/2addr v6, v2

    .line 56
    add-long/2addr v3, v6

    .line 57
    add-int/lit8 v2, v2, 0x6

    .line 58
    .line 59
    move p0, v5

    .line 60
    goto :goto_0
.end method
