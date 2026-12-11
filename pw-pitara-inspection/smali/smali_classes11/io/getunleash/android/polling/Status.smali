.class public final enum Lio/getunleash/android/polling/Status;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/getunleash/android/polling/Status;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0008\u001a\u00020\tJ\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\u000b\u001a\u00020\tj\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lio/getunleash/android/polling/Status;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SUCCESS",
        "NOT_MODIFIED",
        "FAILED",
        "THROTTLED",
        "isSuccess",
        "",
        "isNotModified",
        "isFailed",
        "unleashandroidsdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lghx;

.field private static final synthetic $VALUES:[Lio/getunleash/android/polling/Status;

.field public static final enum FAILED:Lio/getunleash/android/polling/Status;

.field public static final enum NOT_MODIFIED:Lio/getunleash/android/polling/Status;

.field public static final enum SUCCESS:Lio/getunleash/android/polling/Status;

.field public static final enum THROTTLED:Lio/getunleash/android/polling/Status;


# direct methods
.method private static final synthetic $values()[Lio/getunleash/android/polling/Status;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lio/getunleash/android/polling/Status;

    sget-object v1, Lio/getunleash/android/polling/Status;->SUCCESS:Lio/getunleash/android/polling/Status;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/getunleash/android/polling/Status;->NOT_MODIFIED:Lio/getunleash/android/polling/Status;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/getunleash/android/polling/Status;->FAILED:Lio/getunleash/android/polling/Status;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lio/getunleash/android/polling/Status;->THROTTLED:Lio/getunleash/android/polling/Status;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/getunleash/android/polling/Status;

    .line 2
    .line 3
    const-string v1, "SUCCESS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/getunleash/android/polling/Status;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/getunleash/android/polling/Status;->SUCCESS:Lio/getunleash/android/polling/Status;

    .line 10
    .line 11
    new-instance v0, Lio/getunleash/android/polling/Status;

    .line 12
    .line 13
    const-string v1, "NOT_MODIFIED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lio/getunleash/android/polling/Status;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/getunleash/android/polling/Status;->NOT_MODIFIED:Lio/getunleash/android/polling/Status;

    .line 20
    .line 21
    new-instance v0, Lio/getunleash/android/polling/Status;

    .line 22
    .line 23
    const-string v1, "FAILED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lio/getunleash/android/polling/Status;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lio/getunleash/android/polling/Status;->FAILED:Lio/getunleash/android/polling/Status;

    .line 30
    .line 31
    new-instance v0, Lio/getunleash/android/polling/Status;

    .line 32
    .line 33
    const-string v1, "THROTTLED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lio/getunleash/android/polling/Status;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lio/getunleash/android/polling/Status;->THROTTLED:Lio/getunleash/android/polling/Status;

    .line 40
    .line 41
    invoke-static {}, Lio/getunleash/android/polling/Status;->$values()[Lio/getunleash/android/polling/Status;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lio/getunleash/android/polling/Status;->$VALUES:[Lio/getunleash/android/polling/Status;

    .line 46
    .line 47
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lio/getunleash/android/polling/Status;->$ENTRIES:Lghx;

    .line 52
    .line 53
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Lghx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lghx<",
            "Lio/getunleash/android/polling/Status;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lio/getunleash/android/polling/Status;->$ENTRIES:Lghx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/getunleash/android/polling/Status;
    .locals 1

    const-class v0, Lio/getunleash/android/polling/Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/getunleash/android/polling/Status;

    return-object p0
.end method

.method public static values()[Lio/getunleash/android/polling/Status;
    .locals 1

    sget-object v0, Lio/getunleash/android/polling/Status;->$VALUES:[Lio/getunleash/android/polling/Status;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/getunleash/android/polling/Status;

    return-object v0
.end method


# virtual methods
.method public final isFailed()Z
    .locals 1

    .line 1
    sget-object v0, Lio/getunleash/android/polling/Status;->FAILED:Lio/getunleash/android/polling/Status;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lio/getunleash/android/polling/Status;->THROTTLED:Lio/getunleash/android/polling/Status;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final isNotModified()Z
    .locals 1

    .line 1
    sget-object v0, Lio/getunleash/android/polling/Status;->NOT_MODIFIED:Lio/getunleash/android/polling/Status;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final isSuccess()Z
    .locals 1

    .line 1
    sget-object v0, Lio/getunleash/android/polling/Status;->SUCCESS:Lio/getunleash/android/polling/Status;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
