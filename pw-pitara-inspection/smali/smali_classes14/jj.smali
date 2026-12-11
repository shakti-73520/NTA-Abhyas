.class public final enum Ljj;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljj;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Ljj;

.field public static final enum e:Ljj;

.field public static final enum f:Ljj;

.field public static final synthetic g:[Ljj;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljj;

    .line 2
    .line 3
    const-string v5, "Copy"

    .line 4
    .line 5
    sget v4, Lw1x0;->ic_outlined_stack_copy:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "COPY"

    .line 9
    .line 10
    const-string v3, "copy"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Ljj;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ljj;->d:Ljj;

    .line 16
    .line 17
    new-instance v1, Ljj;

    .line 18
    .line 19
    const-string v6, "Share"

    .line 20
    .line 21
    sget v5, Lw1x0;->ic_outlined_share:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const-string v3, "SHARE"

    .line 25
    .line 26
    const-string v4, "share"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Ljj;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Ljj;->e:Ljj;

    .line 32
    .line 33
    new-instance v2, Ljj;

    .line 34
    .line 35
    const-string v7, "Delete Chat"

    .line 36
    .line 37
    sget v6, Lw1x0;->ic_trash:I

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    const-string v4, "DELETE"

    .line 41
    .line 42
    const-string v5, "delete"

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, Ljj;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Ljj;

    .line 48
    .line 49
    const-string v8, "Change Language"

    .line 50
    .line 51
    sget v7, Lw1x0;->change_language:I

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    const-string v5, "CHANGE_LANGUAGE"

    .line 55
    .line 56
    const-string v6, "change language"

    .line 57
    .line 58
    invoke-direct/range {v3 .. v8}, Ljj;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v3, Ljj;->f:Ljj;

    .line 62
    .line 63
    const/4 v4, 0x4

    .line 64
    new-array v4, v4, [Ljj;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    aput-object v0, v4, v5

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    aput-object v1, v4, v0

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    aput-object v2, v4, v0

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    aput-object v3, v4, v0

    .line 77
    .line 78
    sput-object v4, Ljj;->g:[Ljj;

    .line 79
    .line 80
    invoke-static {v4}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljj;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p5, p0, Ljj;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Ljj;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljj;
    .locals 1

    .line 1
    const-class v0, Ljj;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljj;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljj;
    .locals 1

    .line 1
    sget-object v0, Ljj;->g:[Ljj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljj;

    .line 8
    .line 9
    return-object v0
.end method
