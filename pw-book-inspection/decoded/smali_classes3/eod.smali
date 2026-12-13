.class public abstract synthetic Leod;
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
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lpn0;->a:Lpn0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :catch_0
    sput-object v0, Leod;->$EnumSwitchMapping$0:[I

    .line 15
    .line 16
    invoke-static {}, Lsif;->values()[Lsif;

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
    sget-object v2, Lsif;->a:Lsif;

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    aput v1, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    .line 28
    :catch_1
    const/4 v2, 0x2

    .line 29
    :try_start_2
    sget-object v3, Lsif;->a:Lsif;

    .line 30
    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    aput v2, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    .line 35
    :catch_2
    const/4 v3, 0x6

    .line 36
    const/4 v4, 0x3

    .line 37
    :try_start_3
    sget-object v5, Lsif;->a:Lsif;

    .line 38
    .line 39
    aput v4, v0, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 40
    .line 41
    :catch_3
    sput-object v0, Leod;->$EnumSwitchMapping$1:[I

    .line 42
    .line 43
    invoke-static {}, Lw0i;->values()[Lw0i;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    array-length v0, v0

    .line 48
    new-array v0, v0, [I

    .line 49
    .line 50
    :try_start_4
    sget-object v5, Lw0i;->a:Lw0i;

    .line 51
    .line 52
    aput v1, v0, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 53
    .line 54
    :catch_4
    :try_start_5
    sget-object v1, Lw0i;->a:Lw0i;

    .line 55
    .line 56
    aput v2, v0, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 57
    .line 58
    :catch_5
    :try_start_6
    sget-object v1, Lw0i;->a:Lw0i;

    .line 59
    .line 60
    aput v4, v0, v3
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 61
    .line 62
    :catch_6
    sput-object v0, Leod;->$EnumSwitchMapping$2:[I

    .line 63
    .line 64
    return-void
.end method
