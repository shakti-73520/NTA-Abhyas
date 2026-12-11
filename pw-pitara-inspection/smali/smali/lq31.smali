.class public final Llq31;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr64;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Llqg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:J

.field public static final d:Lf061;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf061<",
            "Lbjl0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lr64;

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lr64;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llq31;->a:Lr64;

    .line 9
    .line 10
    new-instance v0, Lfq31;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lgq31;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Llqg1;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Llqg1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Llq31;->b:Llqg1;

    .line 26
    .line 27
    const v0, 0x3c23d70a    # 0.01f

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-long v1, v1

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-long v3, v0

    .line 40
    const/16 v0, 0x20

    .line 41
    .line 42
    shl-long v0, v1, v0

    .line 43
    .line 44
    const-wide v5, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v3, v5

    .line 50
    or-long/2addr v0, v3

    .line 51
    sput-wide v0, Llq31;->c:J

    .line 52
    .line 53
    new-instance v2, Lf061;

    .line 54
    .line 55
    new-instance v3, Lbjl0;

    .line 56
    .line 57
    invoke-direct {v3, v0, v1}, Lbjl0;-><init>(J)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-direct {v2, v3, v0}, Lf061;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    sput-object v2, Llq31;->d:Lf061;

    .line 65
    .line 66
    return-void
.end method
