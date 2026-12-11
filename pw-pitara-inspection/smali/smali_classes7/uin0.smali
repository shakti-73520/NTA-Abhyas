.class public final enum Luin0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Luin0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Luin0;

.field public static final enum c:Luin0;

.field public static final enum d:Luin0;

.field public static final synthetic e:[Luin0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Luin0;

    .line 2
    .line 3
    sget v1, Lxzw0;->primary_100:I

    .line 4
    .line 5
    const-string v2, "SUCCESS"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Luin0;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Luin0;->b:Luin0;

    .line 12
    .line 13
    new-instance v1, Luin0;

    .line 14
    .line 15
    sget v2, Lxzw0;->error_300:I

    .line 16
    .line 17
    const-string v4, "FAILURE"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Luin0;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Luin0;->c:Luin0;

    .line 24
    .line 25
    new-instance v2, Luin0;

    .line 26
    .line 27
    sget v4, Lxzw0;->gray_100:I

    .line 28
    .line 29
    const-string v6, "DEFAULT"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Luin0;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Luin0;->d:Luin0;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    new-array v4, v4, [Luin0;

    .line 39
    .line 40
    aput-object v0, v4, v3

    .line 41
    .line 42
    aput-object v1, v4, v5

    .line 43
    .line 44
    aput-object v2, v4, v7

    .line 45
    .line 46
    sput-object v4, Luin0;->e:[Luin0;

    .line 47
    .line 48
    invoke-static {v4}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Luin0;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luin0;
    .locals 1

    .line 1
    const-class v0, Luin0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luin0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Luin0;
    .locals 1

    .line 1
    sget-object v0, Luin0;->e:[Luin0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Luin0;

    .line 8
    .line 9
    return-object v0
.end method
