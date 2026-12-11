.class public final enum Lf6o1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf6o1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lf6o1;

.field public static final enum c:Lf6o1;

.field public static final enum d:Lf6o1;

.field public static final synthetic e:[Lf6o1;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lf6o1;

    .line 2
    .line 3
    const-string/jumbo v1, "strip"

    .line 4
    .line 5
    .line 6
    const-string v2, "Strip"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lf6o1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lf6o1;->b:Lf6o1;

    .line 13
    .line 14
    new-instance v1, Lf6o1;

    .line 15
    .line 16
    const-string v2, "overlay"

    .line 17
    .line 18
    const-string v4, "Overlay"

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct {v1, v4, v5, v2}, Lf6o1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lf6o1;->c:Lf6o1;

    .line 25
    .line 26
    new-instance v2, Lf6o1;

    .line 27
    .line 28
    const-string/jumbo v4, "side_panel"

    .line 29
    .line 30
    .line 31
    const-string v6, "SidePanel"

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    invoke-direct {v2, v6, v7, v4}, Lf6o1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v2, Lf6o1;->d:Lf6o1;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    new-array v4, v4, [Lf6o1;

    .line 41
    .line 42
    aput-object v0, v4, v3

    .line 43
    .line 44
    aput-object v1, v4, v5

    .line 45
    .line 46
    aput-object v2, v4, v7

    .line 47
    .line 48
    sput-object v4, Lf6o1;->e:[Lf6o1;

    .line 49
    .line 50
    invoke-static {v4}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 51
    .line 52
    .line 53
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
    iput-object p3, p0, Lf6o1;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf6o1;
    .locals 1

    .line 1
    const-class v0, Lf6o1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf6o1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lf6o1;
    .locals 1

    .line 1
    sget-object v0, Lf6o1;->e:[Lf6o1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lf6o1;

    .line 8
    .line 9
    return-object v0
.end method
