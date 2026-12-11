.class public final enum Lplx0$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lplx0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lplx0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lplx0$b;

.field public static final enum d:Lplx0$b;

.field public static final enum e:Lplx0$b;

.field public static final enum f:Lplx0$b;

.field public static final enum g:Lplx0$b;

.field public static final synthetic h:[Lplx0$b;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lplx0$b;

    .line 2
    .line 3
    const-string v1, "VERY POOR"

    .line 4
    .line 5
    sget v2, Lkzw0;->error_500:I

    .line 6
    .line 7
    const-string v3, "VERY_POOR"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lplx0$b;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lplx0$b;->c:Lplx0$b;

    .line 14
    .line 15
    new-instance v1, Lplx0$b;

    .line 16
    .line 17
    sget v2, Lkzw0;->error_700:I

    .line 18
    .line 19
    const-string v3, "POOR"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v3, v5, v3, v2}, Lplx0$b;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lplx0$b;->d:Lplx0$b;

    .line 26
    .line 27
    new-instance v2, Lplx0$b;

    .line 28
    .line 29
    sget v3, Lkzw0;->warning_600:I

    .line 30
    .line 31
    const-string v6, "AVERAGE"

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    invoke-direct {v2, v6, v7, v6, v3}, Lplx0$b;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v2, Lplx0$b;->e:Lplx0$b;

    .line 38
    .line 39
    new-instance v3, Lplx0$b;

    .line 40
    .line 41
    sget v6, Lkzw0;->success_400:I

    .line 42
    .line 43
    const-string v8, "GOOD"

    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    invoke-direct {v3, v8, v9, v8, v6}, Lplx0$b;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v3, Lplx0$b;->f:Lplx0$b;

    .line 50
    .line 51
    new-instance v6, Lplx0$b;

    .line 52
    .line 53
    sget v8, Lkzw0;->success_600:I

    .line 54
    .line 55
    const-string v10, "EXCELLENT"

    .line 56
    .line 57
    const/4 v11, 0x4

    .line 58
    invoke-direct {v6, v10, v11, v10, v8}, Lplx0$b;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    sput-object v6, Lplx0$b;->g:Lplx0$b;

    .line 62
    .line 63
    const/4 v8, 0x5

    .line 64
    new-array v8, v8, [Lplx0$b;

    .line 65
    .line 66
    aput-object v0, v8, v4

    .line 67
    .line 68
    aput-object v1, v8, v5

    .line 69
    .line 70
    aput-object v2, v8, v7

    .line 71
    .line 72
    aput-object v3, v8, v9

    .line 73
    .line 74
    aput-object v6, v8, v11

    .line 75
    .line 76
    sput-object v8, Lplx0$b;->h:[Lplx0$b;

    .line 77
    .line 78
    invoke-static {v8}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lplx0$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lplx0$b;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lplx0$b;
    .locals 1

    .line 1
    const-class v0, Lplx0$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lplx0$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lplx0$b;
    .locals 1

    .line 1
    sget-object v0, Lplx0$b;->h:[Lplx0$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lplx0$b;

    .line 8
    .line 9
    return-object v0
.end method
