.class public final synthetic Lodc$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lodc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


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
    const/4 v1, 0x2

    .line 9
    :try_start_0
    sget-object v2, Ltbl1;->Companion:Ltbl1$a;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :catch_0
    :try_start_1
    sget-object v2, Ltbl1;->Companion:Ltbl1$a;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput v1, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    :catch_1
    const/4 v1, 0x7

    .line 20
    :try_start_2
    sget-object v2, Ltbl1;->Companion:Ltbl1$a;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 24
    .line 25
    :catch_2
    const/16 v2, 0x8

    .line 26
    .line 27
    :try_start_3
    sget-object v3, Ltbl1;->Companion:Ltbl1$a;

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    aput v3, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 31
    .line 32
    :catch_3
    const/16 v3, 0x9

    .line 33
    .line 34
    :try_start_4
    sget-object v4, Ltbl1;->Companion:Ltbl1$a;

    .line 35
    .line 36
    const/4 v4, 0x5

    .line 37
    aput v4, v0, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 38
    .line 39
    :catch_4
    :try_start_5
    sget-object v4, Ltbl1;->Companion:Ltbl1$a;

    .line 40
    .line 41
    const/4 v4, 0x6

    .line 42
    aput v4, v0, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 43
    .line 44
    :catch_5
    :try_start_6
    sget-object v4, Ltbl1;->Companion:Ltbl1$a;

    .line 45
    .line 46
    const/16 v4, 0xf

    .line 47
    .line 48
    aput v1, v0, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 49
    .line 50
    :catch_6
    :try_start_7
    sget-object v1, Ltbl1;->Companion:Ltbl1$a;

    .line 51
    .line 52
    const/16 v1, 0x10

    .line 53
    .line 54
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 55
    .line 56
    :catch_7
    :try_start_8
    sget-object v1, Ltbl1;->Companion:Ltbl1$a;

    .line 57
    .line 58
    const/16 v1, 0xd

    .line 59
    .line 60
    aput v3, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 61
    .line 62
    :catch_8
    :try_start_9
    sget-object v1, Ltbl1;->Companion:Ltbl1$a;

    .line 63
    .line 64
    const/16 v1, 0xe

    .line 65
    .line 66
    const/16 v2, 0xa

    .line 67
    .line 68
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 69
    .line 70
    :catch_9
    sput-object v0, Lodc$a;->a:[I

    .line 71
    .line 72
    return-void
.end method
