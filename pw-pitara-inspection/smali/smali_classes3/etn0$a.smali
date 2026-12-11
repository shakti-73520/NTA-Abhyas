.class public final synthetic Letn0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Letn0;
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
    .locals 5

    .line 1
    invoke-static {}, Ltbl1;->values()[Ltbl1;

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
    sget-object v3, Ltbl1;->Companion:Ltbl1$a;

    .line 11
    .line 12
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :catch_0
    sput-object v0, Letn0$a;->a:[I

    .line 15
    .line 16
    invoke-static {}, Ln6s0;->values()[Ln6s0;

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
    const/4 v3, 0x5

    .line 24
    :try_start_1
    sget-object v4, Ln6s0;->a:Ln6s0;

    .line 25
    .line 26
    aput v1, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    .line 28
    :catch_1
    :try_start_2
    sget-object v4, Ln6s0;->a:Ln6s0;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput v2, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 32
    .line 33
    :catch_2
    :try_start_3
    sget-object v4, Ln6s0;->a:Ln6s0;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    aput v4, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 37
    .line 38
    :catch_3
    :try_start_4
    sget-object v4, Ln6s0;->a:Ln6s0;

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    aput v4, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 42
    .line 43
    :catch_4
    :try_start_5
    sget-object v1, Ln6s0;->a:Ln6s0;

    .line 44
    .line 45
    aput v3, v0, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 46
    .line 47
    :catch_5
    :try_start_6
    sget-object v1, Ln6s0;->a:Ln6s0;

    .line 48
    .line 49
    const/16 v1, 0x9

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 53
    .line 54
    :catch_6
    :try_start_7
    sget-object v1, Ln6s0;->a:Ln6s0;

    .line 55
    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 60
    .line 61
    :catch_7
    sput-object v0, Letn0$a;->b:[I

    .line 62
    .line 63
    return-void
.end method
