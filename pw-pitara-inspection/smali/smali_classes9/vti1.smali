.class public final enum Lvti1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvti1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lvti1;

.field public static final enum b:Lvti1;

.field public static final enum c:Lvti1;

.field public static final synthetic d:[Lvti1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lvti1;

    .line 2
    .line 3
    sget-object v1, Lio/ktor/http/HttpStatusCode;->Companion:Lio/ktor/http/HttpStatusCode$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getOK$cp()Lio/ktor/http/HttpStatusCode;

    .line 9
    .line 10
    .line 11
    const-string v1, "OK"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lvti1;->a:Lvti1;

    .line 18
    .line 19
    new-instance v1, Lvti1;

    .line 20
    .line 21
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getNotModified$cp()Lio/ktor/http/HttpStatusCode;

    .line 22
    .line 23
    .line 24
    const-string v3, "NOT_MODIFIED"

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lvti1;->b:Lvti1;

    .line 31
    .line 32
    new-instance v3, Lvti1;

    .line 33
    .line 34
    invoke-static {}, Lio/ktor/http/HttpStatusCode;->access$getPreconditionFailed$cp()Lio/ktor/http/HttpStatusCode;

    .line 35
    .line 36
    .line 37
    const-string v5, "PRECONDITION_FAILED"

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v3, Lvti1;->c:Lvti1;

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    new-array v5, v5, [Lvti1;

    .line 47
    .line 48
    aput-object v0, v5, v2

    .line 49
    .line 50
    aput-object v1, v5, v4

    .line 51
    .line 52
    aput-object v3, v5, v6

    .line 53
    .line 54
    sput-object v5, Lvti1;->d:[Lvti1;

    .line 55
    .line 56
    invoke-static {v5}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lvti1;
    .locals 1

    .line 1
    const-class v0, Lvti1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvti1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvti1;
    .locals 1

    .line 1
    sget-object v0, Lvti1;->d:[Lvti1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvti1;

    .line 8
    .line 9
    return-object v0
.end method
