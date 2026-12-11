.class public final synthetic Lm7a1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm7a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lmka;->values()[Lmka;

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
    sget-object v2, Lmka;->a:Lmka;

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
    sget-object v3, Lmka;->a:Lmka;

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    :catch_1
    const/4 v3, 0x3

    .line 21
    :try_start_2
    sget-object v4, Lmka;->a:Lmka;

    .line 22
    .line 23
    aput v3, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 24
    .line 25
    :catch_2
    :try_start_3
    sget-object v4, Lmka;->a:Lmka;

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    aput v4, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 29
    .line 30
    :catch_3
    :try_start_4
    sget-object v4, Lmka;->a:Lmka;

    .line 31
    .line 32
    const/4 v4, 0x6

    .line 33
    const/4 v5, 0x5

    .line 34
    aput v5, v0, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 35
    .line 36
    :catch_4
    sput-object v0, Lm7a1$a;->a:[I

    .line 37
    .line 38
    invoke-static {}, Lvvq0;->values()[Lvvq0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    array-length v0, v0

    .line 43
    new-array v0, v0, [I

    .line 44
    .line 45
    :try_start_5
    sget-object v4, Lvvq0;->b:Lvvq0$a;

    .line 46
    .line 47
    aput v1, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 48
    .line 49
    :catch_5
    :try_start_6
    sget-object v1, Lvvq0;->b:Lvvq0$a;

    .line 50
    .line 51
    aput v2, v0, v2
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 52
    .line 53
    :catch_6
    :try_start_7
    sget-object v1, Lvvq0;->b:Lvvq0$a;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    aput v3, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 57
    .line 58
    :catch_7
    sput-object v0, Lm7a1$a;->b:[I

    .line 59
    .line 60
    return-void
.end method
