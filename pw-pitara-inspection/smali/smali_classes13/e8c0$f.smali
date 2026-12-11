.class public final enum Le8c0$f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le8c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Le8c0$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Le8c0$f;

.field public static final synthetic b:[Le8c0$f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Le8c0$f;

    .line 2
    .line 3
    invoke-direct {v0}, Le8c0$f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le8c0$f;->a:Le8c0$f;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Le8c0$f;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    sput-object v1, Le8c0$f;->b:[Le8c0$f;

    .line 15
    .line 16
    invoke-static {v1}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "GLOBAL_LEAGUE"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le8c0$f;
    .locals 1

    .line 1
    const-class v0, Le8c0$f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le8c0$f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Le8c0$f;
    .locals 1

    .line 1
    sget-object v0, Le8c0$f;->b:[Le8c0$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le8c0$f;

    .line 8
    .line 9
    return-object v0
.end method
