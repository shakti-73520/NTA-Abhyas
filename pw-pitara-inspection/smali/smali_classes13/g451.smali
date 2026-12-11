.class public final enum Lg451;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg451;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lg451;

.field public static final enum b:Lg451;

.field public static final synthetic c:[Lg451;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lg451;

    .line 2
    .line 3
    const-string v1, "DESCRIPTION_FRAGMENT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lg451;

    .line 10
    .line 11
    const-string v3, "ALL_CLASSES_SUBJECT_FRAGMENT"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lg451;

    .line 18
    .line 19
    const-string v5, "MAHAPACK_FRAGMENT"

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v3, Lg451;->a:Lg451;

    .line 26
    .line 27
    new-instance v5, Lg451;

    .line 28
    .line 29
    const-string v7, "PREMIUM_BATCH_DETAILS"

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v5, Lg451;->b:Lg451;

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    new-array v7, v7, [Lg451;

    .line 39
    .line 40
    aput-object v0, v7, v2

    .line 41
    .line 42
    aput-object v1, v7, v4

    .line 43
    .line 44
    aput-object v3, v7, v6

    .line 45
    .line 46
    aput-object v5, v7, v8

    .line 47
    .line 48
    sput-object v7, Lg451;->c:[Lg451;

    .line 49
    .line 50
    invoke-static {v7}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lg451;
    .locals 1

    .line 1
    const-class v0, Lg451;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg451;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lg451;
    .locals 1

    .line 1
    sget-object v0, Lg451;->c:[Lg451;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lg451;

    .line 8
    .line 9
    return-object v0
.end method
