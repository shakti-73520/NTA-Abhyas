.class public final enum Lp5q1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lp5q1;

.field public static final enum c:Lp5q1;

.field public static final enum d:Lp5q1;

.field public static final enum e:Lp5q1;

.field public static final synthetic f:[Lp5q1;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lp5q1;

    .line 2
    .line 3
    const-string v1, "UNINITIALIZED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "uninitialized"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lp5q1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lp5q1;->b:Lp5q1;

    .line 13
    .line 14
    new-instance v1, Lp5q1;

    .line 15
    .line 16
    const-string v3, "POLICY"

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    const-string v5, "eu_consent_policy"

    .line 20
    .line 21
    invoke-direct {v1, v3, v4, v5}, Lp5q1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lp5q1;->c:Lp5q1;

    .line 25
    .line 26
    new-instance v3, Lp5q1;

    .line 27
    .line 28
    const-string v5, "DENIED"

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    const-string v7, "denied"

    .line 32
    .line 33
    invoke-direct {v3, v5, v6, v7}, Lp5q1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v3, Lp5q1;->d:Lp5q1;

    .line 37
    .line 38
    new-instance v5, Lp5q1;

    .line 39
    .line 40
    const-string v7, "GRANTED"

    .line 41
    .line 42
    const/4 v8, 0x3

    .line 43
    const-string v9, "granted"

    .line 44
    .line 45
    invoke-direct {v5, v7, v8, v9}, Lp5q1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v5, Lp5q1;->e:Lp5q1;

    .line 49
    .line 50
    const/4 v7, 0x4

    .line 51
    new-array v7, v7, [Lp5q1;

    .line 52
    .line 53
    aput-object v0, v7, v2

    .line 54
    .line 55
    aput-object v1, v7, v4

    .line 56
    .line 57
    aput-object v3, v7, v6

    .line 58
    .line 59
    aput-object v5, v7, v8

    .line 60
    .line 61
    sput-object v7, Lp5q1;->f:[Lp5q1;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lp5q1;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lp5q1;
    .locals 1

    .line 1
    sget-object v0, Lp5q1;->f:[Lp5q1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lp5q1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp5q1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5q1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
