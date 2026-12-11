.class public final enum La4y0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La4y0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:La4y0;

.field public static final enum c:La4y0;

.field public static final enum d:La4y0;

.field public static final synthetic e:[La4y0;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, La4y0;

    .line 2
    .line 3
    const-string v1, "VIDEO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, La4y0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, La4y0;->b:La4y0;

    .line 10
    .line 11
    new-instance v1, La4y0;

    .line 12
    .line 13
    const-string v3, "Exercise"

    .line 14
    .line 15
    const-string v4, "DPP"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v3}, La4y0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, La4y0;->c:La4y0;

    .line 22
    .line 23
    new-instance v3, La4y0;

    .line 24
    .line 25
    const-string v4, "BATCH_TEST_SERIES"

    .line 26
    .line 27
    const-string v6, "TEST"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v3, v6, v7, v4}, La4y0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v3, La4y0;->d:La4y0;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    new-array v4, v4, [La4y0;

    .line 37
    .line 38
    aput-object v0, v4, v2

    .line 39
    .line 40
    aput-object v1, v4, v5

    .line 41
    .line 42
    aput-object v3, v4, v7

    .line 43
    .line 44
    sput-object v4, La4y0;->e:[La4y0;

    .line 45
    .line 46
    invoke-static {v4}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 47
    .line 48
    .line 49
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
    iput-object p3, p0, La4y0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La4y0;
    .locals 1

    .line 1
    const-class v0, La4y0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La4y0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La4y0;
    .locals 1

    .line 1
    sget-object v0, La4y0;->e:[La4y0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La4y0;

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
    iget-object v0, p0, La4y0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
