.class public abstract Lirf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lhrf;

.field public static final b:Lhrf;

.field public static final c:Lshc;

.field public static final d:Lshc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmof;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lmof;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-boolean v1, Lcj2;->a:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lv73;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lv73;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Lph5;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lph5;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sput-object v2, Lirf;->a:Lhrf;

    .line 23
    .line 24
    new-instance v0, Lmof;

    .line 25
    .line 26
    const/4 v2, 0x6

    .line 27
    invoke-direct {v0, v2}, Lmof;-><init>(B)V

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v2, Lv73;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lv73;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v2, Lph5;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lph5;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    sput-object v2, Lirf;->b:Lhrf;

    .line 44
    .line 45
    new-instance v0, Ljbf;

    .line 46
    .line 47
    const/16 v2, 0x1c

    .line 48
    .line 49
    invoke-direct {v0, v2}, Ljbf;-><init>(B)V

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    new-instance v2, Lv73;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Lv73;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    new-instance v2, Lfw7;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Lfw7;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    sput-object v2, Lirf;->c:Lshc;

    .line 66
    .line 67
    new-instance v0, Ljbf;

    .line 68
    .line 69
    const/16 v2, 0x1d

    .line 70
    .line 71
    invoke-direct {v0, v2}, Ljbf;-><init>(B)V

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    new-instance v1, Lv73;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lv73;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    new-instance v1, Lfw7;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Lfw7;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 85
    .line 86
    .line 87
    :goto_3
    sput-object v1, Lirf;->d:Lshc;

    .line 88
    .line 89
    return-void
.end method
