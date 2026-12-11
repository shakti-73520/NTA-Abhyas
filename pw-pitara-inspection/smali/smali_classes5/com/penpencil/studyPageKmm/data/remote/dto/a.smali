.class public final enum Lcom/penpencil/studyPageKmm/data/remote/dto/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/studyPageKmm/data/remote/dto/a$a;,
        Lcom/penpencil/studyPageKmm/data/remote/dto/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/studyPageKmm/data/remote/dto/a;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
    with = Lcom/penpencil/studyPageKmm/data/remote/dto/a$b;
.end annotation


# static fields
.field public static final Companion:Lcom/penpencil/studyPageKmm/data/remote/dto/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum b:Lcom/penpencil/studyPageKmm/data/remote/dto/a;

.field public static final enum c:Lcom/penpencil/studyPageKmm/data/remote/dto/a;

.field public static final enum d:Lcom/penpencil/studyPageKmm/data/remote/dto/a;

.field public static final enum e:Lcom/penpencil/studyPageKmm/data/remote/dto/a;

.field public static final synthetic f:[Lcom/penpencil/studyPageKmm/data/remote/dto/a;

.field public static final synthetic g:Lihx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 2
    .line 3
    const-string v1, "TEST_SERIES"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/studyPageKmm/data/remote/dto/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 10
    .line 11
    const-string v3, "STORE_ITEM"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4, v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/penpencil/studyPageKmm/data/remote/dto/a;->b:Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 18
    .line 19
    new-instance v3, Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 20
    .line 21
    const-string v5, "TEST_PASS"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6, v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 28
    .line 29
    const-string v7, "BATCH"

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-direct {v5, v7, v8, v7}, Lcom/penpencil/studyPageKmm/data/remote/dto/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v5, Lcom/penpencil/studyPageKmm/data/remote/dto/a;->c:Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 36
    .line 37
    new-instance v7, Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 38
    .line 39
    const-string v9, "BOOKS"

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    invoke-direct {v7, v9, v10, v9}, Lcom/penpencil/studyPageKmm/data/remote/dto/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v7, Lcom/penpencil/studyPageKmm/data/remote/dto/a;->d:Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 46
    .line 47
    new-instance v9, Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 48
    .line 49
    const-string v11, "UNKNOWN"

    .line 50
    .line 51
    const/4 v12, 0x5

    .line 52
    invoke-direct {v9, v11, v12, v11}, Lcom/penpencil/studyPageKmm/data/remote/dto/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v9, Lcom/penpencil/studyPageKmm/data/remote/dto/a;->e:Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 56
    .line 57
    const/4 v11, 0x6

    .line 58
    new-array v11, v11, [Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 59
    .line 60
    aput-object v0, v11, v2

    .line 61
    .line 62
    aput-object v1, v11, v4

    .line 63
    .line 64
    aput-object v3, v11, v6

    .line 65
    .line 66
    aput-object v5, v11, v8

    .line 67
    .line 68
    aput-object v7, v11, v10

    .line 69
    .line 70
    aput-object v9, v11, v12

    .line 71
    .line 72
    sput-object v11, Lcom/penpencil/studyPageKmm/data/remote/dto/a;->f:[Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 73
    .line 74
    invoke-static {v11}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/penpencil/studyPageKmm/data/remote/dto/a;->g:Lihx;

    .line 79
    .line 80
    new-instance v0, Lcom/penpencil/studyPageKmm/data/remote/dto/a$a;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/a$a;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/penpencil/studyPageKmm/data/remote/dto/a;->Companion:Lcom/penpencil/studyPageKmm/data/remote/dto/a$a;

    .line 86
    .line 87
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
    iput-object p3, p0, Lcom/penpencil/studyPageKmm/data/remote/dto/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/studyPageKmm/data/remote/dto/a;
    .locals 1

    const-class v0, Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/studyPageKmm/data/remote/dto/a;
    .locals 1

    sget-object v0, Lcom/penpencil/studyPageKmm/data/remote/dto/a;->f:[Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    return-object v0
.end method
