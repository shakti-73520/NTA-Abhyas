.class public final enum Lfht;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfht$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfht;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lfht$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum d:Lfht;

.field public static final synthetic e:[Lfht;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lfht;

    .line 2
    .line 3
    const-string v1, "Easy"

    .line 4
    .line 5
    const-string v2, "EASY"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v2, v3, v4, v1}, Lfht;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lfht;

    .line 13
    .line 14
    const-string v2, "Medium"

    .line 15
    .line 16
    const-string v5, "MEDIUM"

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    invoke-direct {v1, v5, v4, v6, v2}, Lfht;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lfht;

    .line 23
    .line 24
    const-string v5, "Hard"

    .line 25
    .line 26
    const-string v7, "HARD"

    .line 27
    .line 28
    const/4 v8, 0x3

    .line 29
    invoke-direct {v2, v7, v6, v8, v5}, Lfht;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lfht;

    .line 33
    .line 34
    sget-object v7, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const-string v9, "EMPTY"

    .line 41
    .line 42
    invoke-direct {v5, v9, v8, v3, v7}, Lfht;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v5, Lfht;->d:Lfht;

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    new-array v7, v7, [Lfht;

    .line 49
    .line 50
    aput-object v0, v7, v3

    .line 51
    .line 52
    aput-object v1, v7, v4

    .line 53
    .line 54
    aput-object v2, v7, v6

    .line 55
    .line 56
    aput-object v5, v7, v8

    .line 57
    .line 58
    sput-object v7, Lfht;->e:[Lfht;

    .line 59
    .line 60
    invoke-static {v7}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 61
    .line 62
    .line 63
    new-instance v0, Lfht$a;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lfht;->c:Lfht$a;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lfht;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lfht;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfht;
    .locals 1

    .line 1
    const-class v0, Lfht;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfht;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfht;
    .locals 1

    .line 1
    sget-object v0, Lfht;->e:[Lfht;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfht;

    .line 8
    .line 9
    return-object v0
.end method
