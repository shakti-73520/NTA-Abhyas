.class public final enum Lcom/penpencil/network/response/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/network/response/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/network/response/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/network/response/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum b:Lcom/penpencil/network/response/a;

.field public static final enum c:Lcom/penpencil/network/response/a;

.field public static final enum d:Lcom/penpencil/network/response/a;

.field public static final synthetic e:[Lcom/penpencil/network/response/a;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/penpencil/network/response/a;

    .line 2
    .line 3
    const-string v1, "none"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/penpencil/network/response/a;->b:Lcom/penpencil/network/response/a;

    .line 10
    .line 11
    new-instance v1, Lcom/penpencil/network/response/a;

    .line 12
    .line 13
    const-string v3, "youtube"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/penpencil/network/response/a;->c:Lcom/penpencil/network/response/a;

    .line 20
    .line 21
    new-instance v3, Lcom/penpencil/network/response/a;

    .line 22
    .line 23
    const-string v5, "videoCipher"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lcom/penpencil/network/response/a;

    .line 30
    .line 31
    const-string v7, "zoom"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lcom/penpencil/network/response/a;

    .line 38
    .line 39
    const-string v9, "penpencilvdo"

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v7, Lcom/penpencil/network/response/a;->d:Lcom/penpencil/network/response/a;

    .line 46
    .line 47
    new-instance v9, Lcom/penpencil/network/response/a;

    .line 48
    .line 49
    const-string v11, "antMedia"

    .line 50
    .line 51
    const/4 v12, 0x5

    .line 52
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    new-instance v11, Lcom/penpencil/network/response/a;

    .line 56
    .line 57
    const-string v13, "awsVideo"

    .line 58
    .line 59
    const/4 v14, 0x6

    .line 60
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const/4 v13, 0x7

    .line 64
    new-array v13, v13, [Lcom/penpencil/network/response/a;

    .line 65
    .line 66
    aput-object v0, v13, v2

    .line 67
    .line 68
    aput-object v1, v13, v4

    .line 69
    .line 70
    aput-object v3, v13, v6

    .line 71
    .line 72
    aput-object v5, v13, v8

    .line 73
    .line 74
    aput-object v7, v13, v10

    .line 75
    .line 76
    aput-object v9, v13, v12

    .line 77
    .line 78
    aput-object v11, v13, v14

    .line 79
    .line 80
    sput-object v13, Lcom/penpencil/network/response/a;->e:[Lcom/penpencil/network/response/a;

    .line 81
    .line 82
    invoke-static {v13}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/penpencil/network/response/a$a;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/penpencil/network/response/a;->a:Lcom/penpencil/network/response/a$a;

    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/network/response/a;
    .locals 1

    const-class v0, Lcom/penpencil/network/response/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/network/response/a;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/network/response/a;
    .locals 1

    sget-object v0, Lcom/penpencil/network/response/a;->e:[Lcom/penpencil/network/response/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/network/response/a;

    return-object v0
.end method
