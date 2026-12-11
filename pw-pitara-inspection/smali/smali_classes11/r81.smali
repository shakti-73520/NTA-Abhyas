.class public final enum Lr81;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lr81;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lr81;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lr81;

    .line 2
    .line 3
    const-string v1, "discard"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lr81;

    .line 10
    .line 11
    const-string v3, "app_launch"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lr81;

    .line 18
    .line 19
    const-string/jumbo v5, "submit"

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lr81;

    .line 27
    .line 28
    const-string v7, "maybe_later"

    .line 29
    .line 30
    const/4 v8, 0x3

    .line 31
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Lr81;

    .line 35
    .line 36
    const-string v9, "click"

    .line 37
    .line 38
    const/4 v10, 0x4

    .line 39
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const/4 v9, 0x5

    .line 43
    new-array v9, v9, [Lr81;

    .line 44
    .line 45
    aput-object v0, v9, v2

    .line 46
    .line 47
    aput-object v1, v9, v4

    .line 48
    .line 49
    aput-object v3, v9, v6

    .line 50
    .line 51
    aput-object v5, v9, v8

    .line 52
    .line 53
    aput-object v7, v9, v10

    .line 54
    .line 55
    sput-object v9, Lr81;->a:[Lr81;

    .line 56
    .line 57
    invoke-static {v9}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr81;
    .locals 1

    .line 1
    const-class v0, Lr81;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr81;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lr81;
    .locals 1

    .line 1
    sget-object v0, Lr81;->a:[Lr81;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lr81;

    .line 8
    .line 9
    return-object v0
.end method
