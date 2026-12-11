.class public final synthetic Lagi$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lagi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I

.field public static final synthetic d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/penpencil/chesskmm/data/remote/dto/b;->values()[Lcom/penpencil/chesskmm/data/remote/dto/b;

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
    sget-object v2, Lcom/penpencil/chesskmm/data/remote/dto/b;->Companion:Lcom/penpencil/chesskmm/data/remote/dto/b$a;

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
    const/4 v3, 0x0

    .line 15
    :try_start_1
    sget-object v4, Lcom/penpencil/chesskmm/data/remote/dto/b;->Companion:Lcom/penpencil/chesskmm/data/remote/dto/b$a;

    .line 16
    .line 17
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    :catch_1
    sput-object v0, Lagi$a;->a:[I

    .line 20
    .line 21
    invoke-static {}, Lcom/penpencil/chesskmm/data/remote/dto/c;->values()[Lcom/penpencil/chesskmm/data/remote/dto/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    array-length v0, v0

    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    :try_start_2
    sget-object v4, Lcom/penpencil/chesskmm/data/remote/dto/c;->Companion:Lcom/penpencil/chesskmm/data/remote/dto/c$a;

    .line 29
    .line 30
    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 31
    .line 32
    :catch_2
    sput-object v0, Lagi$a;->b:[I

    .line 33
    .line 34
    invoke-static {}, Lnwu0;->values()[Lnwu0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    array-length v0, v0

    .line 39
    new-array v0, v0, [I

    .line 40
    .line 41
    :try_start_3
    sget-object v4, Lnwu0;->a:Lnwu0;

    .line 42
    .line 43
    aput v1, v0, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 44
    .line 45
    :catch_3
    :try_start_4
    sget-object v4, Lnwu0;->a:Lnwu0;

    .line 46
    .line 47
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 48
    .line 49
    :catch_4
    sput-object v0, Lagi$a;->c:[I

    .line 50
    .line 51
    invoke-static {}, Lp95;->values()[Lp95;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    array-length v0, v0

    .line 56
    new-array v0, v0, [I

    .line 57
    .line 58
    :try_start_5
    sget-object v4, Lp95;->a:Lp95;

    .line 59
    .line 60
    aput v1, v0, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 61
    .line 62
    :catch_5
    :try_start_6
    sget-object v4, Lp95;->a:Lp95;

    .line 63
    .line 64
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 65
    .line 66
    :catch_6
    sput-object v0, Lagi$a;->d:[I

    .line 67
    .line 68
    invoke-static {}, Lxvu0;->values()[Lxvu0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    array-length v0, v0

    .line 73
    new-array v0, v0, [I

    .line 74
    .line 75
    :try_start_7
    sget-object v4, Lxvu0;->a:[Lxvu0;

    .line 76
    .line 77
    aput v1, v0, v3
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 78
    .line 79
    :catch_7
    :try_start_8
    sget-object v3, Lxvu0;->a:[Lxvu0;

    .line 80
    .line 81
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 82
    .line 83
    :catch_8
    :try_start_9
    sget-object v1, Lxvu0;->a:[Lxvu0;

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    aput v1, v0, v2
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 87
    .line 88
    :catch_9
    return-void
.end method
