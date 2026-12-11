.class public final enum Lcom/appsflyer/internal/AFd1tSDK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFd1tSDK;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0008\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\tj\u0002\u0008\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f"
    }
    d2 = {
        "Lcom/appsflyer/internal/AFd1tSDK;",
        "",
        "",
        "p0",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "registerClient",
        "Ljava/lang/String;",
        "unregisterClient",
        "AFKeystoreWrapper",
        "d",
        "AFLogger",
        "w",
        "i",
        "v",
        "e"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static enum AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

.field private static enum AFLogger:Lcom/appsflyer/internal/AFd1tSDK;

.field public static final enum d:Lcom/appsflyer/internal/AFd1tSDK;

.field private static enum e:Lcom/appsflyer/internal/AFd1tSDK;

.field private static final synthetic force:[Lcom/appsflyer/internal/AFd1tSDK;

.field private static enum i:Lcom/appsflyer/internal/AFd1tSDK;

.field private static enum unregisterClient:Lcom/appsflyer/internal/AFd1tSDK;

.field private static enum v:Lcom/appsflyer/internal/AFd1tSDK;

.field private static enum w:Lcom/appsflyer/internal/AFd1tSDK;


# instance fields
.field public final registerClient:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/appsflyer/internal/AFd1tSDK;

    .line 2
    .line 3
    const-string v1, "text/plain"

    .line 4
    .line 5
    const-string v2, "TEXT"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/appsflyer/internal/AFd1tSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/appsflyer/internal/AFd1tSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    .line 12
    .line 13
    new-instance v0, Lcom/appsflyer/internal/AFd1tSDK;

    .line 14
    .line 15
    const-string v1, "application/json"

    .line 16
    .line 17
    const-string v2, "JSON"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v0, v2, v4, v1}, Lcom/appsflyer/internal/AFd1tSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/appsflyer/internal/AFd1tSDK;->unregisterClient:Lcom/appsflyer/internal/AFd1tSDK;

    .line 24
    .line 25
    new-instance v0, Lcom/appsflyer/internal/AFd1tSDK;

    .line 26
    .line 27
    const-string v1, "application/octet-stream"

    .line 28
    .line 29
    const-string v2, "OCTET_STREAM"

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v0, v2, v5, v1}, Lcom/appsflyer/internal/AFd1tSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/appsflyer/internal/AFd1tSDK;->d:Lcom/appsflyer/internal/AFd1tSDK;

    .line 36
    .line 37
    new-instance v1, Lcom/appsflyer/internal/AFd1tSDK;

    .line 38
    .line 39
    const-string v2, "application/xml"

    .line 40
    .line 41
    const-string v6, "XML"

    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    invoke-direct {v1, v6, v7, v2}, Lcom/appsflyer/internal/AFd1tSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lcom/appsflyer/internal/AFd1tSDK;->AFLogger:Lcom/appsflyer/internal/AFd1tSDK;

    .line 48
    .line 49
    new-instance v1, Lcom/appsflyer/internal/AFd1tSDK;

    .line 50
    .line 51
    const-string v2, "text/html"

    .line 52
    .line 53
    const-string v6, "HTML"

    .line 54
    .line 55
    const/4 v8, 0x4

    .line 56
    invoke-direct {v1, v6, v8, v2}, Lcom/appsflyer/internal/AFd1tSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcom/appsflyer/internal/AFd1tSDK;->w:Lcom/appsflyer/internal/AFd1tSDK;

    .line 60
    .line 61
    new-instance v1, Lcom/appsflyer/internal/AFd1tSDK;

    .line 62
    .line 63
    const-string v2, "application/x-www-form-urlencoded"

    .line 64
    .line 65
    const-string v6, "FORM"

    .line 66
    .line 67
    const/4 v9, 0x5

    .line 68
    invoke-direct {v1, v6, v9, v2}, Lcom/appsflyer/internal/AFd1tSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lcom/appsflyer/internal/AFd1tSDK;->i:Lcom/appsflyer/internal/AFd1tSDK;

    .line 72
    .line 73
    new-instance v1, Lcom/appsflyer/internal/AFd1tSDK;

    .line 74
    .line 75
    const-string v2, "image/jpeg"

    .line 76
    .line 77
    const-string v6, "IMAGE_JPEG"

    .line 78
    .line 79
    const/4 v10, 0x6

    .line 80
    invoke-direct {v1, v6, v10, v2}, Lcom/appsflyer/internal/AFd1tSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lcom/appsflyer/internal/AFd1tSDK;->v:Lcom/appsflyer/internal/AFd1tSDK;

    .line 84
    .line 85
    new-instance v1, Lcom/appsflyer/internal/AFd1tSDK;

    .line 86
    .line 87
    const-string v2, "image/png"

    .line 88
    .line 89
    const-string v6, "IMAGE_PNG"

    .line 90
    .line 91
    const/4 v11, 0x7

    .line 92
    invoke-direct {v1, v6, v11, v2}, Lcom/appsflyer/internal/AFd1tSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v1, Lcom/appsflyer/internal/AFd1tSDK;->e:Lcom/appsflyer/internal/AFd1tSDK;

    .line 96
    .line 97
    const/16 v2, 0x8

    .line 98
    .line 99
    new-array v2, v2, [Lcom/appsflyer/internal/AFd1tSDK;

    .line 100
    .line 101
    sget-object v6, Lcom/appsflyer/internal/AFd1tSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1tSDK;

    .line 102
    .line 103
    aput-object v6, v2, v3

    .line 104
    .line 105
    sget-object v3, Lcom/appsflyer/internal/AFd1tSDK;->unregisterClient:Lcom/appsflyer/internal/AFd1tSDK;

    .line 106
    .line 107
    aput-object v3, v2, v4

    .line 108
    .line 109
    aput-object v0, v2, v5

    .line 110
    .line 111
    sget-object v0, Lcom/appsflyer/internal/AFd1tSDK;->AFLogger:Lcom/appsflyer/internal/AFd1tSDK;

    .line 112
    .line 113
    aput-object v0, v2, v7

    .line 114
    .line 115
    sget-object v0, Lcom/appsflyer/internal/AFd1tSDK;->w:Lcom/appsflyer/internal/AFd1tSDK;

    .line 116
    .line 117
    aput-object v0, v2, v8

    .line 118
    .line 119
    sget-object v0, Lcom/appsflyer/internal/AFd1tSDK;->i:Lcom/appsflyer/internal/AFd1tSDK;

    .line 120
    .line 121
    aput-object v0, v2, v9

    .line 122
    .line 123
    sget-object v0, Lcom/appsflyer/internal/AFd1tSDK;->v:Lcom/appsflyer/internal/AFd1tSDK;

    .line 124
    .line 125
    aput-object v0, v2, v10

    .line 126
    .line 127
    aput-object v1, v2, v11

    .line 128
    .line 129
    sput-object v2, Lcom/appsflyer/internal/AFd1tSDK;->force:[Lcom/appsflyer/internal/AFd1tSDK;

    .line 130
    .line 131
    invoke-static {v2}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/appsflyer/internal/AFd1tSDK;->registerClient:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFd1tSDK;
    .locals 1

    .line 1
    const-class v0, Lcom/appsflyer/internal/AFd1tSDK;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appsflyer/internal/AFd1tSDK;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/AFd1tSDK;
    .locals 1

    .line 1
    sget-object v0, Lcom/appsflyer/internal/AFd1tSDK;->force:[Lcom/appsflyer/internal/AFd1tSDK;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appsflyer/internal/AFd1tSDK;

    .line 8
    .line 9
    return-object v0
.end method
