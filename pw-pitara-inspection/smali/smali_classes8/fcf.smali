.class public final enum Lfcf;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfcf$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfcf;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lfcf$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum e:Lfcf;

.field public static final synthetic f:[Lfcf;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lfcf;

    .line 2
    .line 3
    sget v4, Lzzw0;->error_600:I

    .line 4
    .line 5
    sget v5, Lzzw0;->error_10:I

    .line 6
    .line 7
    const-string v1, "ADMISSION_CLOSED"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "Admission Closed"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lfcf;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lfcf;

    .line 16
    .line 17
    sget v5, Lzzw0;->success_600:I

    .line 18
    .line 19
    sget v6, Lzzw0;->success_10:I

    .line 20
    .line 21
    const-string v2, "ADMISSION_OPEN"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const-string v4, "Admission Open"

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lfcf;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lfcf;->e:Lfcf;

    .line 30
    .line 31
    new-instance v2, Lfcf;

    .line 32
    .line 33
    sget v6, Lzzw0;->warning_800:I

    .line 34
    .line 35
    sget v7, Lzzw0;->warning_10:I

    .line 36
    .line 37
    const-string v3, "FEW_SEATS_LEFT"

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    const-string v5, "Few Seats Left"

    .line 41
    .line 42
    invoke-direct/range {v2 .. v7}, Lfcf;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lfcf;

    .line 46
    .line 47
    sget v7, Lzzw0;->link_500:I

    .line 48
    .line 49
    sget v8, Lzzw0;->link_10:I

    .line 50
    .line 51
    const-string v4, "UPCOMING_CENTER"

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    const-string v6, "Opening Soon"

    .line 55
    .line 56
    invoke-direct/range {v3 .. v8}, Lfcf;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    new-array v4, v4, [Lfcf;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    aput-object v0, v4, v5

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    aput-object v1, v4, v0

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    aput-object v2, v4, v0

    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    aput-object v3, v4, v0

    .line 73
    .line 74
    sput-object v4, Lfcf;->f:[Lfcf;

    .line 75
    .line 76
    invoke-static {v4}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 77
    .line 78
    .line 79
    new-instance v0, Lfcf$a;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lfcf;->d:Lfcf$a;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lfcf;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lfcf;->b:I

    .line 7
    .line 8
    iput p5, p0, Lfcf;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfcf;
    .locals 1

    .line 1
    const-class v0, Lfcf;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfcf;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfcf;
    .locals 1

    .line 1
    sget-object v0, Lfcf;->f:[Lfcf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfcf;

    .line 8
    .line 9
    return-object v0
.end method
