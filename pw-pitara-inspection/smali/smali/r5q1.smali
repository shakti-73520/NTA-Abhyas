.class public final enum Lr5q1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lr5q1;

.field public static final enum c:Lr5q1;

.field public static final synthetic d:[Lr5q1;


# instance fields
.field public final a:[Lu5q1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lr5q1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Lu5q1;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lu5q1;->b:Lu5q1;

    .line 8
    .line 9
    aput-object v4, v2, v3

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    sget-object v5, Lu5q1;->c:Lu5q1;

    .line 13
    .line 14
    aput-object v5, v2, v4

    .line 15
    .line 16
    const-string v5, "STORAGE"

    .line 17
    .line 18
    invoke-direct {v0, v5, v3, v2}, Lr5q1;-><init>(Ljava/lang/String;I[Lu5q1;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lr5q1;->b:Lr5q1;

    .line 22
    .line 23
    new-instance v2, Lr5q1;

    .line 24
    .line 25
    new-array v5, v4, [Lu5q1;

    .line 26
    .line 27
    sget-object v6, Lu5q1;->d:Lu5q1;

    .line 28
    .line 29
    aput-object v6, v5, v3

    .line 30
    .line 31
    const-string v6, "DMA"

    .line 32
    .line 33
    invoke-direct {v2, v6, v4, v5}, Lr5q1;-><init>(Ljava/lang/String;I[Lu5q1;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lr5q1;->c:Lr5q1;

    .line 37
    .line 38
    new-array v1, v1, [Lr5q1;

    .line 39
    .line 40
    aput-object v0, v1, v3

    .line 41
    .line 42
    aput-object v2, v1, v4

    .line 43
    .line 44
    sput-object v1, Lr5q1;->d:[Lr5q1;

    .line 45
    .line 46
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[Lu5q1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lr5q1;->a:[Lu5q1;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lr5q1;
    .locals 1

    .line 1
    sget-object v0, Lr5q1;->d:[Lr5q1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lr5q1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lr5q1;

    .line 8
    .line 9
    return-object v0
.end method
