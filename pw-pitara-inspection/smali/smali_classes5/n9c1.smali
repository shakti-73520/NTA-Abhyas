.class public final enum Ln9c1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ln9c1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ln9c1;

.field public static final synthetic c:[Ln9c1;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ln9c1;

    .line 2
    .line 3
    const-string v1, "Start"

    .line 4
    .line 5
    const-string v2, "START"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Ln9c1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ln9c1;->b:Ln9c1;

    .line 12
    .line 13
    new-instance v1, Ln9c1;

    .line 14
    .line 15
    const-string v2, "Resume"

    .line 16
    .line 17
    const-string v4, "RESUME"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Ln9c1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ln9c1;

    .line 24
    .line 25
    const-string v4, "Reattempt"

    .line 26
    .line 27
    const-string v6, "REATTEMPT"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v2, v6, v7, v4}, Ln9c1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Ln9c1;

    .line 34
    .line 35
    const-string v6, "Attempted"

    .line 36
    .line 37
    const-string v8, "ATTEMPTED"

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    invoke-direct {v4, v8, v9, v6}, Ln9c1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    new-array v6, v6, [Ln9c1;

    .line 45
    .line 46
    aput-object v0, v6, v3

    .line 47
    .line 48
    aput-object v1, v6, v5

    .line 49
    .line 50
    aput-object v2, v6, v7

    .line 51
    .line 52
    aput-object v4, v6, v9

    .line 53
    .line 54
    sput-object v6, Ln9c1;->c:[Ln9c1;

    .line 55
    .line 56
    invoke-static {v6}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 57
    .line 58
    .line 59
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
    iput-object p3, p0, Ln9c1;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln9c1;
    .locals 1

    .line 1
    const-class v0, Ln9c1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln9c1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ln9c1;
    .locals 1

    .line 1
    sget-object v0, Ln9c1;->c:[Ln9c1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ln9c1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ln9c1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
