.class public final enum Lcxx;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcxx;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcxx;

.field public static final enum b:Lcxx;

.field public static final synthetic c:[Lcxx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcxx;

    .line 2
    .line 3
    const-string v1, "HAS_EXECUTED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcxx;->a:Lcxx;

    .line 10
    .line 11
    new-instance v1, Lcxx;

    .line 12
    .line 13
    const-string v3, "HAS_NOT_EXECUTED"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcxx;->b:Lcxx;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [Lcxx;

    .line 23
    .line 24
    aput-object v0, v3, v2

    .line 25
    .line 26
    aput-object v1, v3, v4

    .line 27
    .line 28
    sput-object v3, Lcxx;->c:[Lcxx;

    .line 29
    .line 30
    invoke-static {v3}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcxx;
    .locals 1

    .line 1
    const-class v0, Lcxx;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcxx;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcxx;
    .locals 1

    .line 1
    sget-object v0, Lcxx;->c:[Lcxx;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcxx;

    .line 8
    .line 9
    return-object v0
.end method
