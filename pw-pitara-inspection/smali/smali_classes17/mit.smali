.class public final enum Lmit;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmit;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lmit;

.field public static final enum d:Lmit;

.field public static final synthetic e:[Lmit;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lmit;

    .line 2
    .line 3
    const-string v1, "SCROLL_UP"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3, v4}, Lmit;-><init>(Ljava/lang/String;III)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lmit;->c:Lmit;

    .line 12
    .line 13
    new-instance v1, Lmit;

    .line 14
    .line 15
    const-string v5, "SCROLL_DOWN"

    .line 16
    .line 17
    invoke-direct {v1, v5, v4, v4, v4}, Lmit;-><init>(Ljava/lang/String;III)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lmit;->d:Lmit;

    .line 21
    .line 22
    new-instance v5, Lmit;

    .line 23
    .line 24
    const-string v6, "SCROLL_LEFT"

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    invoke-direct {v5, v6, v7, v3, v2}, Lmit;-><init>(Ljava/lang/String;III)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lmit;

    .line 31
    .line 32
    const-string v6, "SCROLL_RIGHT"

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    invoke-direct {v3, v6, v8, v4, v2}, Lmit;-><init>(Ljava/lang/String;III)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    new-array v6, v6, [Lmit;

    .line 40
    .line 41
    aput-object v0, v6, v2

    .line 42
    .line 43
    aput-object v1, v6, v4

    .line 44
    .line 45
    aput-object v5, v6, v7

    .line 46
    .line 47
    aput-object v3, v6, v8

    .line 48
    .line 49
    sput-object v6, Lmit;->e:[Lmit;

    .line 50
    .line 51
    invoke-static {v6}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lmit;->a:I

    .line 5
    .line 6
    iput p4, p0, Lmit;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmit;
    .locals 1

    .line 1
    const-class v0, Lmit;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmit;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmit;
    .locals 1

    .line 1
    sget-object v0, Lmit;->e:[Lmit;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmit;

    .line 8
    .line 9
    return-object v0
.end method
