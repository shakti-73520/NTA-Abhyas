.class public abstract synthetic Lqnd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lpn0;->values()[Lpn0;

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
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    sget-object v3, Lpn0;->a:Lpn0;

    .line 11
    .line 12
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :catch_0
    sput-object v0, Lqnd;->$EnumSwitchMapping$0:[I

    .line 15
    .line 16
    invoke-static {}, Lw0i;->values()[Lw0i;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    array-length v0, v0

    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    :try_start_1
    sget-object v3, Lw0i;->a:Lw0i;

    .line 24
    .line 25
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    .line 27
    :catch_1
    const/4 v1, 0x2

    .line 28
    const/4 v3, 0x3

    .line 29
    :try_start_2
    sget-object v4, Lw0i;->a:Lw0i;

    .line 30
    .line 31
    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 32
    .line 33
    :catch_2
    const/4 v4, 0x6

    .line 34
    :try_start_3
    sget-object v5, Lw0i;->a:Lw0i;

    .line 35
    .line 36
    aput v3, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 37
    .line 38
    :catch_3
    :try_start_4
    sget-object v5, Lw0i;->a:Lw0i;

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    aput v5, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 42
    .line 43
    :catch_4
    sput-object v0, Lqnd;->$EnumSwitchMapping$1:[I

    .line 44
    .line 45
    invoke-static {}, Lsif;->values()[Lsif;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    array-length v0, v0

    .line 50
    new-array v0, v0, [I

    .line 51
    .line 52
    :try_start_5
    sget-object v5, Lsif;->a:Lsif;

    .line 53
    .line 54
    const/4 v5, 0x5

    .line 55
    aput v2, v0, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 56
    .line 57
    :catch_5
    :try_start_6
    sget-object v2, Lsif;->a:Lsif;

    .line 58
    .line 59
    aput v1, v0, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 60
    .line 61
    :catch_6
    :try_start_7
    sget-object v1, Lsif;->a:Lsif;

    .line 62
    .line 63
    const/16 v1, 0x9

    .line 64
    .line 65
    aput v3, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 66
    .line 67
    :catch_7
    sput-object v0, Lqnd;->$EnumSwitchMapping$2:[I

    .line 68
    .line 69
    return-void
.end method
