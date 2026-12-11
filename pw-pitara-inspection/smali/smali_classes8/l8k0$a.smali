.class public final synthetic Ll8k0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll8k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lvvq0;->values()[Lvvq0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lvvq0;->b:Lvvq0$a;

    .line 10
    .line 11
    aput v1, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    :catch_0
    const/4 v2, 0x2

    .line 14
    :try_start_1
    sget-object v3, Lvvq0;->b:Lvvq0$a;

    .line 15
    .line 16
    aput v2, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 17
    .line 18
    :catch_1
    sput-object v0, Ll8k0$a;->a:[I

    .line 19
    .line 20
    invoke-static {}, Ln4u;->values()[Ln4u;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    array-length v0, v0

    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :try_start_2
    sget-object v4, Ln4u;->a:Ln4u;

    .line 29
    .line 30
    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 31
    .line 32
    :catch_2
    const/4 v4, 0x4

    .line 33
    :try_start_3
    sget-object v5, Ln4u;->a:Ln4u;

    .line 34
    .line 35
    aput v2, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 36
    .line 37
    :catch_3
    const/4 v5, 0x3

    .line 38
    :try_start_4
    sget-object v6, Ln4u;->a:Ln4u;

    .line 39
    .line 40
    aput v5, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 41
    .line 42
    :catch_4
    :try_start_5
    sget-object v6, Ln4u;->a:Ln4u;

    .line 43
    .line 44
    aput v4, v0, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 45
    .line 46
    :catch_5
    :try_start_6
    sget-object v4, Ln4u;->a:Ln4u;

    .line 47
    .line 48
    const/4 v4, 0x5

    .line 49
    aput v4, v0, v2
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 50
    .line 51
    :catch_6
    sput-object v0, Ll8k0$a;->b:[I

    .line 52
    .line 53
    invoke-static {}, Lx4l1;->values()[Lx4l1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    array-length v0, v0

    .line 58
    new-array v0, v0, [I

    .line 59
    .line 60
    :try_start_7
    sget-object v4, Lx4l1;->a:Lx4l1;

    .line 61
    .line 62
    aput v1, v0, v2
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 63
    .line 64
    :catch_7
    :try_start_8
    sget-object v4, Lx4l1;->a:Lx4l1;

    .line 65
    .line 66
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 67
    .line 68
    :catch_8
    :try_start_9
    sget-object v4, Lx4l1;->a:Lx4l1;

    .line 69
    .line 70
    aput v5, v0, v3
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 71
    .line 72
    :catch_9
    sput-object v0, Ll8k0$a;->c:[I

    .line 73
    .line 74
    invoke-static {}, Lkz51;->values()[Lkz51;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    array-length v0, v0

    .line 79
    new-array v0, v0, [I

    .line 80
    .line 81
    :try_start_a
    sget-object v4, Lkz51;->a:Lkz51;

    .line 82
    .line 83
    aput v1, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 84
    .line 85
    :catch_a
    :try_start_b
    sget-object v1, Lkz51;->a:Lkz51;

    .line 86
    .line 87
    aput v2, v0, v2
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 88
    .line 89
    :catch_b
    :try_start_c
    sget-object v1, Lkz51;->a:Lkz51;

    .line 90
    .line 91
    aput v5, v0, v3
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 92
    .line 93
    :catch_c
    sput-object v0, Ll8k0$a;->d:[I

    .line 94
    .line 95
    return-void
.end method
