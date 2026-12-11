.class public final synthetic Lqx91$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqx91;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    invoke-static {}, Ligk1;->values()[Ligk1;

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
    const/16 v1, 0x4c

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    :try_start_0
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    :catch_0
    const/4 v1, 0x2

    .line 14
    :try_start_1
    sget-object v3, Ligk1;->b:Ligk1$a;

    .line 15
    .line 16
    const/16 v3, 0x48

    .line 17
    .line 18
    aput v1, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    :catch_1
    const/4 v3, 0x3

    .line 21
    :try_start_2
    sget-object v4, Ligk1;->b:Ligk1$a;

    .line 22
    .line 23
    const/16 v4, 0x3c

    .line 24
    .line 25
    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 26
    .line 27
    :catch_2
    invoke-static {}, Lv81;->values()[Lv81;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    array-length v0, v0

    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    :try_start_3
    aput v2, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 36
    .line 37
    :catch_3
    :try_start_4
    sget-object v5, Lv81;->a:Lv81;

    .line 38
    .line 39
    aput v1, v0, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 40
    .line 41
    :catch_4
    :try_start_5
    sget-object v5, Lv81;->a:Lv81;

    .line 42
    .line 43
    aput v3, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 44
    .line 45
    :catch_5
    const/4 v5, 0x4

    .line 46
    :try_start_6
    sget-object v6, Lv81;->a:Lv81;

    .line 47
    .line 48
    aput v5, v0, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 49
    .line 50
    :catch_6
    const/4 v6, 0x5

    .line 51
    :try_start_7
    sget-object v7, Lv81;->a:Lv81;

    .line 52
    .line 53
    aput v6, v0, v3
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 54
    .line 55
    :catch_7
    invoke-static {}, Lvmy0;->values()[Lvmy0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    array-length v0, v0

    .line 60
    new-array v0, v0, [I

    .line 61
    .line 62
    :try_start_8
    aput v2, v0, v4
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 63
    .line 64
    :catch_8
    :try_start_9
    sget-object v4, Lvmy0;->a:Lvmy0;

    .line 65
    .line 66
    aput v1, v0, v2
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 67
    .line 68
    :catch_9
    :try_start_a
    sget-object v2, Lvmy0;->a:Lvmy0;

    .line 69
    .line 70
    aput v3, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 71
    .line 72
    :catch_a
    :try_start_b
    sget-object v1, Lvmy0;->a:Lvmy0;

    .line 73
    .line 74
    aput v5, v0, v3
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 75
    .line 76
    :catch_b
    :try_start_c
    sget-object v1, Lvmy0;->a:Lvmy0;

    .line 77
    .line 78
    aput v6, v0, v5
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 79
    .line 80
    :catch_c
    sput-object v0, Lqx91$a;->a:[I

    .line 81
    .line 82
    return-void
.end method
