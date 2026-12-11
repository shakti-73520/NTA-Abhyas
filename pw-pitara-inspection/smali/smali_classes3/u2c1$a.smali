.class public final synthetic Lu2c1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2c1;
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
    invoke-static {}, Lj3c1;->values()[Lj3c1;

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
    aput v1, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    :catch_0
    const/4 v2, 0x2

    .line 12
    :try_start_1
    sget-object v3, Lj3c1;->Companion:Lj3c1$a;

    .line 13
    .line 14
    aput v2, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    :catch_1
    const/4 v3, 0x3

    .line 17
    :try_start_2
    sget-object v4, Lj3c1;->Companion:Lj3c1$a;

    .line 18
    .line 19
    aput v3, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 20
    .line 21
    :catch_2
    :try_start_3
    sget-object v4, Lj3c1;->Companion:Lj3c1$a;

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    aput v4, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 25
    .line 26
    :catch_3
    const/4 v4, 0x5

    .line 27
    const/4 v5, 0x0

    .line 28
    :try_start_4
    sget-object v6, Lj3c1;->Companion:Lj3c1$a;

    .line 29
    .line 30
    aput v4, v0, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 31
    .line 32
    :catch_4
    const/4 v6, 0x6

    .line 33
    :try_start_5
    sget-object v7, Lj3c1;->Companion:Lj3c1$a;

    .line 34
    .line 35
    aput v6, v0, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 36
    .line 37
    :catch_5
    const/4 v4, 0x7

    .line 38
    :try_start_6
    sget-object v7, Lj3c1;->Companion:Lj3c1$a;

    .line 39
    .line 40
    aput v4, v0, v6
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 41
    .line 42
    :catch_6
    :try_start_7
    sget-object v6, Lj3c1;->Companion:Lj3c1$a;

    .line 43
    .line 44
    const/16 v6, 0x8

    .line 45
    .line 46
    aput v6, v0, v4
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 47
    .line 48
    :catch_7
    invoke-static {}, Lzqp;->values()[Lzqp;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    array-length v0, v0

    .line 53
    new-array v0, v0, [I

    .line 54
    .line 55
    :try_start_8
    aput v1, v0, v5
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 56
    .line 57
    :catch_8
    :try_start_9
    sget-object v4, Lzqp;->a:Lzqp;

    .line 58
    .line 59
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 60
    .line 61
    :catch_9
    :try_start_a
    sget-object v1, Lzqp;->a:Lzqp;

    .line 62
    .line 63
    aput v3, v0, v2
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 64
    .line 65
    :catch_a
    sput-object v0, Lu2c1$a;->a:[I

    .line 66
    .line 67
    return-void
.end method
