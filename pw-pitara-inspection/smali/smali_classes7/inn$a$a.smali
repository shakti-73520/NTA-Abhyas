.class public final synthetic Linn$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Linn$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    invoke-static {}, Lypz$b;->values()[Lypz$b;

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
    const/4 v2, 0x2

    .line 10
    :try_start_0
    sget-object v3, Lypz$b;->a:Lypz$b;

    .line 11
    .line 12
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :catch_0
    :try_start_1
    sget-object v3, Lypz$b;->a:Lypz$b;

    .line 15
    .line 16
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 17
    .line 18
    :catch_1
    const/4 v1, 0x7

    .line 19
    :try_start_2
    sget-object v2, Lypz$b;->a:Lypz$b;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 23
    .line 24
    :catch_2
    const/4 v2, 0x4

    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    :try_start_3
    sget-object v4, Lypz$b;->a:Lypz$b;

    .line 28
    .line 29
    aput v2, v0, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 30
    .line 31
    :catch_3
    const/4 v4, 0x5

    .line 32
    const/16 v5, 0x9

    .line 33
    .line 34
    :try_start_4
    sget-object v6, Lypz$b;->a:Lypz$b;

    .line 35
    .line 36
    aput v4, v0, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 37
    .line 38
    :catch_4
    const/4 v6, 0x6

    .line 39
    const/16 v7, 0xa

    .line 40
    .line 41
    :try_start_5
    sget-object v8, Lypz$b;->a:Lypz$b;

    .line 42
    .line 43
    aput v6, v0, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 44
    .line 45
    :catch_5
    const/16 v8, 0xb

    .line 46
    .line 47
    :try_start_6
    sget-object v9, Lypz$b;->a:Lypz$b;

    .line 48
    .line 49
    aput v1, v0, v8
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 50
    .line 51
    :catch_6
    :try_start_7
    sget-object v1, Lypz$b;->a:Lypz$b;

    .line 52
    .line 53
    const/16 v1, 0xc

    .line 54
    .line 55
    aput v3, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 56
    .line 57
    :catch_7
    :try_start_8
    sget-object v1, Lypz$b;->a:Lypz$b;

    .line 58
    .line 59
    aput v5, v0, v6
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 60
    .line 61
    :catch_8
    :try_start_9
    sget-object v1, Lypz$b;->a:Lypz$b;

    .line 62
    .line 63
    aput v7, v0, v2
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 64
    .line 65
    :catch_9
    :try_start_a
    sget-object v1, Lypz$b;->a:Lypz$b;

    .line 66
    .line 67
    aput v8, v0, v4
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 68
    .line 69
    :catch_a
    sput-object v0, Linn$a$a;->a:[I

    .line 70
    .line 71
    return-void
.end method
