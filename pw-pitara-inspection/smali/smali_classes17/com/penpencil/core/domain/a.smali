.class public final enum Lcom/penpencil/core/domain/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/core/domain/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/core/domain/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/penpencil/core/domain/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic e:[Lcom/penpencil/core/domain/a;

.field public static final synthetic f:Lihx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/penpencil/core/domain/a;

    .line 2
    .line 3
    const-string v4, "Please call init()"

    .line 4
    .line 5
    const-string v5, "Truecaller SDK is not initialized"

    .line 6
    .line 7
    const-string v1, "SDK_NOT_INITIALIZED"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "sdk_not_initialized"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/core/domain/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/penpencil/core/domain/a;

    .line 16
    .line 17
    const-string v5, "No compatible client"

    .line 18
    .line 19
    const-string v6, "No compatible Truecaller client available"

    .line 20
    .line 21
    const-string v2, "NO_COMPATIBLE_CLIENT"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const-string v4, "no_compatible_client"

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/core/domain/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [Lcom/penpencil/core/domain/a;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v0, v2, v3

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v2, v0

    .line 37
    .line 38
    sput-object v2, Lcom/penpencil/core/domain/a;->e:[Lcom/penpencil/core/domain/a;

    .line 39
    .line 40
    invoke-static {v2}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/penpencil/core/domain/a;->f:Lihx;

    .line 45
    .line 46
    new-instance v0, Lcom/penpencil/core/domain/a$a;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/penpencil/core/domain/a;->d:Lcom/penpencil/core/domain/a$a;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/penpencil/core/domain/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/penpencil/core/domain/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/penpencil/core/domain/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/core/domain/a;
    .locals 1

    const-class v0, Lcom/penpencil/core/domain/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/core/domain/a;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/core/domain/a;
    .locals 1

    sget-object v0, Lcom/penpencil/core/domain/a;->e:[Lcom/penpencil/core/domain/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/core/domain/a;

    return-object v0
.end method
