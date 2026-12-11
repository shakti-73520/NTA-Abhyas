.class public final synthetic Lutn0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lutn0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Ln6s0;->values()[Ln6s0;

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
    sget-object v3, Ln6s0;->a:Ln6s0;

    .line 11
    .line 12
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :catch_0
    const/4 v3, 0x7

    .line 15
    :try_start_1
    sget-object v4, Ln6s0;->a:Ln6s0;

    .line 16
    .line 17
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    :catch_1
    const/4 v2, 0x3

    .line 20
    :try_start_2
    sget-object v4, Ln6s0;->a:Ln6s0;

    .line 21
    .line 22
    const/16 v4, 0x9

    .line 23
    .line 24
    aput v2, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 25
    .line 26
    :catch_2
    const/4 v4, 0x4

    .line 27
    :try_start_3
    sget-object v5, Ln6s0;->a:Ln6s0;

    .line 28
    .line 29
    aput v4, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 30
    .line 31
    :catch_3
    :try_start_4
    sget-object v1, Ln6s0;->a:Ln6s0;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    aput v1, v0, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 35
    .line 36
    :catch_4
    :try_start_5
    sget-object v1, Ln6s0;->a:Ln6s0;

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    aput v1, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 40
    .line 41
    :catch_5
    :try_start_6
    sget-object v1, Ln6s0;->a:Ln6s0;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput v3, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 45
    .line 46
    :catch_6
    :try_start_7
    sget-object v1, Ln6s0;->a:Ln6s0;

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    aput v1, v0, v4
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 51
    .line 52
    :catch_7
    sput-object v0, Lutn0$a;->a:[I

    .line 53
    .line 54
    return-void
.end method
