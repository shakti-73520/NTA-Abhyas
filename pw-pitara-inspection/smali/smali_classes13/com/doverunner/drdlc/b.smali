.class public final Lcom/doverunner/drdlc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/doverunner/drdlc/DRMLicenseCipher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doverunner/drdlc/b$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/doverunner/drdlc/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile c:Lcom/doverunner/drdlc/llvJgTcHkPzzDeDKDriH;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static d:Lcom/doverunner/drdlc/DRMLicenseCipher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static e:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/doverunner/drdlc/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/doverunner/drdlc/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/doverunner/drdlc/b;->b:Lcom/doverunner/drdlc/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doverunner/drdlc/b;->a:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic a()Lcom/doverunner/drdlc/DRMLicenseCipher;
    .locals 1

    .line 1
    sget-object v0, Lcom/doverunner/drdlc/b;->d:Lcom/doverunner/drdlc/DRMLicenseCipher;

    return-object v0
.end method

.method public static final synthetic a(Lcom/doverunner/drdlc/DRMLicenseCipher;)V
    .locals 0

    .line 2
    sput-object p0, Lcom/doverunner/drdlc/b;->d:Lcom/doverunner/drdlc/DRMLicenseCipher;

    return-void
.end method

.method public static final synthetic a(Lcom/doverunner/drdlc/llvJgTcHkPzzDeDKDriH;)V
    .locals 0

    .line 3
    sput-object p0, Lcom/doverunner/drdlc/b;->c:Lcom/doverunner/drdlc/llvJgTcHkPzzDeDKDriH;

    return-void
.end method

.method public static final synthetic a(Ljava/lang/Long;)V
    .locals 0

    .line 4
    sput-object p0, Lcom/doverunner/drdlc/b;->e:Ljava/lang/Long;

    return-void
.end method

.method public static final synthetic b()Lcom/doverunner/drdlc/llvJgTcHkPzzDeDKDriH;
    .locals 1

    .line 1
    sget-object v0, Lcom/doverunner/drdlc/b;->c:Lcom/doverunner/drdlc/llvJgTcHkPzzDeDKDriH;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/Long;
    .locals 1

    .line 1
    sget-object v0, Lcom/doverunner/drdlc/b;->e:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public doCipher([B)[B
    .locals 8
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doverunner/drdlc/b;->c:Lcom/doverunner/drdlc/llvJgTcHkPzzDeDKDriH;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    sget-object v0, Lcom/doverunner/drdlc/b;->e:Ljava/lang/Long;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/16 v1, -0x1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    cmp-long v0, v3, v1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_0
    sget-object v1, Lcom/doverunner/drdlc/b;->c:Lcom/doverunner/drdlc/llvJgTcHkPzzDeDKDriH;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/doverunner/drdlc/b;->e:Ljava/lang/Long;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iget-object v0, p0, Lcom/doverunner/drdlc/b;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v0, "getPackageName(...)"

    .line 45
    .line 46
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "RELEASE"

    .line 52
    .line 53
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    array-length v7, p1

    .line 57
    move-object v6, p1

    .line 58
    invoke-virtual/range {v1 .. v7}, Lcom/doverunner/drdlc/llvJgTcHkPzzDeDKDriH;->ACyelVHPNreqBVTuifyP(JLjava/lang/String;Ljava/lang/String;[BI)[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_0
    new-instance p1, Lcom/doverunner/drdlc/DRMLicenseCipherException;

    .line 66
    .line 67
    const-string v0, "failed cipher data"

    .line 68
    .line 69
    invoke-direct {p1, v0}, Lcom/doverunner/drdlc/DRMLicenseCipherException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
    :try_end_0
    .catch Lcom/doverunner/drdlc/DRMLicenseCipherException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p1, v0

    .line 75
    goto :goto_0

    .line 76
    :catch_1
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    goto :goto_1

    .line 79
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    return-object p1

    .line 84
    :goto_1
    throw p1

    .line 85
    :cond_1
    new-instance p1, Lcom/doverunner/drdlc/DRMLicenseCipherException;

    .line 86
    .line 87
    const-string v0, "failed create jniCipher(nativeSdk)"

    .line 88
    .line 89
    invoke-direct {p1, v0}, Lcom/doverunner/drdlc/DRMLicenseCipherException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_2
    new-instance p1, Lcom/doverunner/drdlc/DRMLicenseCipherException;

    .line 94
    .line 95
    const-string v0, "failed create jniCipher"

    .line 96
    .line 97
    invoke-direct {p1, v0}, Lcom/doverunner/drdlc/DRMLicenseCipherException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method
