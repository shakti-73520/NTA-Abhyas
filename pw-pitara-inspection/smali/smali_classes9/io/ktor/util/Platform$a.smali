.class public final enum Lio/ktor/util/Platform$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/util/Platform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/ktor/util/Platform$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lio/ktor/util/Platform$a;

.field public static final synthetic b:[Lio/ktor/util/Platform$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lio/ktor/util/Platform$a;

    .line 2
    .line 3
    const-string v1, "Browser"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/ktor/util/Platform$a;->a:Lio/ktor/util/Platform$a;

    .line 10
    .line 11
    new-instance v1, Lio/ktor/util/Platform$a;

    .line 12
    .line 13
    const-string v3, "Node"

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
    new-array v3, v3, [Lio/ktor/util/Platform$a;

    .line 21
    .line 22
    aput-object v0, v3, v2

    .line 23
    .line 24
    aput-object v1, v3, v4

    .line 25
    .line 26
    sput-object v3, Lio/ktor/util/Platform$a;->b:[Lio/ktor/util/Platform$a;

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

.method public static valueOf(Ljava/lang/String;)Lio/ktor/util/Platform$a;
    .locals 1

    const-class v0, Lio/ktor/util/Platform$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/ktor/util/Platform$a;

    return-object p0
.end method

.method public static values()[Lio/ktor/util/Platform$a;
    .locals 1

    sget-object v0, Lio/ktor/util/Platform$a;->b:[Lio/ktor/util/Platform$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/ktor/util/Platform$a;

    return-object v0
.end method
