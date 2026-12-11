.class public final enum Ljqt;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljqt;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Ljqt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljqt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljqt;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Ljqt;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v0, v1, v2

    .line 11
    .line 12
    sput-object v1, Ljqt;->a:[Ljqt;

    .line 13
    .line 14
    invoke-static {v1}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "IMAGE_UPLOAD"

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

.method public static valueOf(Ljava/lang/String;)Ljqt;
    .locals 1

    .line 1
    const-class v0, Ljqt;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljqt;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljqt;
    .locals 1

    .line 1
    sget-object v0, Ljqt;->a:[Ljqt;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljqt;

    .line 8
    .line 9
    return-object v0
.end method
