.class public final synthetic Lp8i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lxd00;->values()[Lxd00;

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
    sget-object v2, Lxd00;->c:Lxd00;

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :catch_0
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    :try_start_1
    sget-object v4, Lxd00;->c:Lxd00;

    .line 17
    .line 18
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    :catch_1
    sput-object v0, Lp8i;->a:[I

    .line 21
    .line 22
    invoke-static {}, Lauu0;->values()[Lauu0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    array-length v0, v0

    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    :try_start_2
    sget-object v4, Lauu0;->a:Lauu0;

    .line 30
    .line 31
    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 32
    .line 33
    :catch_2
    :try_start_3
    sget-object v4, Lauu0;->a:Lauu0;

    .line 34
    .line 35
    aput v3, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 36
    .line 37
    :catch_3
    const/4 v4, 0x3

    .line 38
    :try_start_4
    sget-object v5, Lauu0;->a:Lauu0;

    .line 39
    .line 40
    aput v4, v0, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 41
    .line 42
    :catch_4
    invoke-static {}, Lrtu0;->values()[Lrtu0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    array-length v0, v0

    .line 47
    new-array v0, v0, [I

    .line 48
    .line 49
    :try_start_5
    sget-object v5, Lrtu0;->a:Lrtu0$a;

    .line 50
    .line 51
    aput v1, v0, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 52
    .line 53
    :catch_5
    :try_start_6
    sget-object v5, Lrtu0;->a:Lrtu0$a;

    .line 54
    .line 55
    aput v3, v0, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 56
    .line 57
    :catch_6
    :try_start_7
    sget-object v3, Lrtu0;->a:Lrtu0$a;

    .line 58
    .line 59
    aput v4, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 60
    .line 61
    :catch_7
    :try_start_8
    sget-object v1, Lrtu0;->a:Lrtu0$a;

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    aput v1, v0, v2
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 65
    .line 66
    :catch_8
    return-void
.end method
