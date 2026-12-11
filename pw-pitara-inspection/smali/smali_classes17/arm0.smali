.class public final enum Larm0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Larm0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Larm0;

.field public static final enum c:Larm0;

.field public static final synthetic d:[Larm0;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Larm0;

    .line 2
    .line 3
    const-string v1, "thank_you"

    .line 4
    .line 5
    const-string v2, "THANK_YOU"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Larm0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Larm0;

    .line 12
    .line 13
    const-string v2, "upgrade_banner"

    .line 14
    .line 15
    const-string v4, "UPGRADE_BANNER"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, Larm0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Larm0;

    .line 22
    .line 23
    const-string v4, "order_summary"

    .line 24
    .line 25
    const-string v6, "ORDER_SUMMARY"

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v2, v6, v7, v4}, Larm0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Larm0;->b:Larm0;

    .line 32
    .line 33
    new-instance v4, Larm0;

    .line 34
    .line 35
    const-string v6, "fbt_upgrade"

    .line 36
    .line 37
    const-string v8, "FBT_UPGRADE"

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    invoke-direct {v4, v8, v9, v6}, Larm0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v4, Larm0;->c:Larm0;

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    new-array v6, v6, [Larm0;

    .line 47
    .line 48
    aput-object v0, v6, v3

    .line 49
    .line 50
    aput-object v1, v6, v5

    .line 51
    .line 52
    aput-object v2, v6, v7

    .line 53
    .line 54
    aput-object v4, v6, v9

    .line 55
    .line 56
    sput-object v6, Larm0;->d:[Larm0;

    .line 57
    .line 58
    invoke-static {v6}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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
    iput-object p3, p0, Larm0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Larm0;
    .locals 1

    .line 1
    const-class v0, Larm0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Larm0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Larm0;
    .locals 1

    .line 1
    sget-object v0, Larm0;->d:[Larm0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Larm0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Larm0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
