.class public final Lgww;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:[J
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lwe90$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:J

.field public final d:[J
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    sput-object v0, Lgww;->e:[J

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lkotlinx/serialization/descriptors/SerialDescriptor;Lwe90$a;)V
    .locals 4
    .param p1    # Lkotlinx/serialization/descriptors/SerialDescriptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwe90$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "readIfAbsent"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lgww;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 16
    .line 17
    iput-object p2, p0, Lgww;->b:Lwe90$a;

    .line 18
    .line 19
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    const/16 p2, 0x40

    .line 28
    .line 29
    if-gt p1, p2, :cond_1

    .line 30
    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    shl-long v2, v0, p1

    .line 35
    .line 36
    :goto_0
    iput-wide v2, p0, Lgww;->c:J

    .line 37
    .line 38
    sget-object p1, Lgww;->e:[J

    .line 39
    .line 40
    iput-object p1, p0, Lgww;->d:[J

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iput-wide v2, p0, Lgww;->c:J

    .line 44
    .line 45
    add-int/lit8 p2, p1, -0x1

    .line 46
    .line 47
    ushr-int/lit8 p2, p2, 0x6

    .line 48
    .line 49
    and-int/lit8 v2, p1, 0x3f

    .line 50
    .line 51
    new-array v3, p2, [J

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const-string v2, "<this>"

    .line 56
    .line 57
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 p2, p2, -0x1

    .line 61
    .line 62
    shl-long/2addr v0, p1

    .line 63
    aput-wide v0, v3, p2

    .line 64
    .line 65
    :cond_2
    iput-object v3, p0, Lgww;->d:[J

    .line 66
    .line 67
    return-void
.end method
