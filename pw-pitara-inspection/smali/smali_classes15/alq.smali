.class public final enum Lalq;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lalq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lalq;

.field public static final synthetic b:[Lalq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lalq;

    .line 2
    .line 3
    const-string v1, "AES_256_GCM"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lalq;->a:Lalq;

    .line 10
    .line 11
    new-instance v1, Lalq;

    .line 12
    .line 13
    const-string v3, "RSA"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    new-array v3, v3, [Lalq;

    .line 21
    .line 22
    aput-object v0, v3, v2

    .line 23
    .line 24
    aput-object v1, v3, v4

    .line 25
    .line 26
    sput-object v3, Lalq;->b:[Lalq;

    .line 27
    .line 28
    invoke-static {v3}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lalq;
    .locals 1

    .line 1
    const-class v0, Lalq;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lalq;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lalq;
    .locals 1

    .line 1
    sget-object v0, Lalq;->b:[Lalq;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lalq;

    .line 8
    .line 9
    return-object v0
.end method
