.class public final enum Lcom/dashboard/domain/model/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dashboard/domain/model/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/dashboard/domain/model/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/dashboard/domain/model/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic d:[Lcom/dashboard/domain/model/a;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/dashboard/domain/model/a;

    .line 2
    .line 3
    const-string v1, "IIT-JEE"

    .line 4
    .line 5
    const-string v2, "IIT_JEE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1, v1}, Lcom/dashboard/domain/model/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/dashboard/domain/model/a;

    .line 12
    .line 13
    const-string v2, "NEET"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v2, v4, v2, v2}, Lcom/dashboard/domain/model/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/dashboard/domain/model/a;

    .line 20
    .line 21
    const-string v5, "Foundation"

    .line 22
    .line 23
    const-string v6, "BOARD_EXAM"

    .line 24
    .line 25
    const-string v7, "FOUNDATION"

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    invoke-direct {v2, v7, v8, v5, v6}, Lcom/dashboard/domain/model/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Lcom/dashboard/domain/model/a;

    .line 33
    .line 34
    aput-object v0, v5, v3

    .line 35
    .line 36
    aput-object v1, v5, v4

    .line 37
    .line 38
    aput-object v2, v5, v8

    .line 39
    .line 40
    sput-object v5, Lcom/dashboard/domain/model/a;->d:[Lcom/dashboard/domain/model/a;

    .line 41
    .line 42
    invoke-static {v5}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/dashboard/domain/model/a$a;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/dashboard/domain/model/a;->c:Lcom/dashboard/domain/model/a$a;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/dashboard/domain/model/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/dashboard/domain/model/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/dashboard/domain/model/a;
    .locals 1

    const-class v0, Lcom/dashboard/domain/model/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/dashboard/domain/model/a;

    return-object p0
.end method

.method public static values()[Lcom/dashboard/domain/model/a;
    .locals 1

    sget-object v0, Lcom/dashboard/domain/model/a;->d:[Lcom/dashboard/domain/model/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/dashboard/domain/model/a;

    return-object v0
.end method
