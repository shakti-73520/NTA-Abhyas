.class public final Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0017\u001a\u00020\u000cJ\u0006\u0010\u001b\u001a\u00020\u000fJ\u0015\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0000\u00a2\u0006\u0002\u0008 J\u0008\u0010!\u001a\u00020\u000cH\u0002J\r\u0010\"\u001a\u00020\u000fH\u0000\u00a2\u0006\u0002\u0008#R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R&\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000f0\u000eX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0018\u001a\u00020\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u001a\u00a8\u0006$"
    }
    d2 = {
        "Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "LIBRARIES",
        "",
        "getLIBRARIES$pw_pdfium_release",
        "()Ljava/util/List;",
        "lock",
        "result",
        "Llive/pw/kmp/commons/pdfium/PdfiumInitResult;",
        "libraryLoader",
        "Lkotlin/Function1;",
        "",
        "getLibraryLoader$pw_pdfium_release",
        "()Lkotlin/jvm/functions/Function1;",
        "setLibraryLoader$pw_pdfium_release",
        "(Lkotlin/jvm/functions/Function1;)V",
        "current",
        "getCurrent",
        "()Llive/pw/kmp/commons/pdfium/PdfiumInitResult;",
        "ensureLoaded",
        "isReady",
        "",
        "()Z",
        "requireReady",
        "recordJniFailure",
        "Llive/pw/kmp/commons/pdfium/PdfiumNativeException;",
        "error",
        "Ljava/lang/UnsatisfiedLinkError;",
        "recordJniFailure$pw_pdfium_release",
        "loadAll",
        "resetForTests",
        "resetForTests$pw_pdfium_release",
        "pw-pdfium_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LIBRARIES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PdfiumNativeLoader"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile libraryLoader:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final lock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile result:Llive/pw/kmp/commons/pdfium/PdfiumInitResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 2
    .line 3
    invoke-direct {v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 7
    .line 8
    const-string v0, "pwmodpdfium"

    .line 9
    .line 10
    const-string v1, "pwPdfium"

    .line 11
    .line 12
    const-string v2, "c++_shared"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->LIBRARIES:Ljava/util/List;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->lock:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Liiq0;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->libraryLoader:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    sput v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->$stable:I

    .line 41
    .line 42
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->libraryLoader$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->resetForTests$lambda$0$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final libraryLoader$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private final loadAll()Llive/pw/kmp/commons/pdfium/PdfiumInitResult;
    .locals 5

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->LIBRARIES:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    :try_start_0
    sget-object v2, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->libraryLoader:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto :goto_2

    .line 29
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/UnsatisfiedLinkError;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "loadLibrary(\""

    .line 37
    .line 38
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, "\") failed: "

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v2, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    new-instance v0, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;

    .line 63
    .line 64
    invoke-direct {v0, v2}, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;-><init>(Ljava/lang/UnsatisfiedLinkError;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    new-instance v1, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;-><init>(Ljava/lang/UnsatisfiedLinkError;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Ready;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Ready;

    .line 78
    .line 79
    return-object v0
.end method

.method private static final resetForTests$lambda$0$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final ensureLoaded()Llive/pw/kmp/commons/pdfium/PdfiumInitResult;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->result:Llive/pw/kmp/commons/pdfium/PdfiumInitResult;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->result:Llive/pw/kmp/commons/pdfium/PdfiumInitResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :cond_1
    :try_start_1
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 16
    .line 17
    invoke-direct {v1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->loadAll()Llive/pw/kmp/commons/pdfium/PdfiumInitResult;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->result:Llive/pw/kmp/commons/pdfium/PdfiumInitResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0

    .line 27
    throw v1
.end method

.method public final getCurrent()Llive/pw/kmp/commons/pdfium/PdfiumInitResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->result:Llive/pw/kmp/commons/pdfium/PdfiumInitResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLIBRARIES$pw_pdfium_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->LIBRARIES:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLibraryLoader$pw_pdfium_release()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->libraryLoader:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isReady()Z
    .locals 1

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->result:Llive/pw/kmp/commons/pdfium/PdfiumInitResult;

    .line 2
    .line 3
    instance-of v0, v0, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Ready;

    .line 4
    .line 5
    return v0
.end method

.method public final recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;
    .locals 3
    .param p1    # Ljava/lang/UnsatisfiedLinkError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->result:Llive/pw/kmp/commons/pdfium/PdfiumInitResult;

    .line 10
    .line 11
    instance-of v2, v1, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance p1, Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 16
    .line 17
    check-cast v1, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;

    .line 18
    .line 19
    invoke-virtual {v1}, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;->getCause()Ljava/lang/UnsatisfiedLinkError;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p1, v1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeException;-><init>(Ljava/lang/UnsatisfiedLinkError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_1
    new-instance v1, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;-><init>(Ljava/lang/UnsatisfiedLinkError;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->result:Llive/pw/kmp/commons/pdfium/PdfiumInitResult;

    .line 36
    .line 37
    new-instance v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeException;-><init>(Ljava/lang/UnsatisfiedLinkError;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-object v1

    .line 44
    :goto_0
    monitor-exit v0

    .line 45
    throw p1
.end method

.method public final requireReady()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Llive/pw/kmp/commons/pdfium/PdfiumNativeException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->ensureLoaded()Llive/pw/kmp/commons/pdfium/PdfiumInitResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Ready;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Ready;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    instance-of v1, v0, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 18
    .line 19
    check-cast v0, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;

    .line 20
    .line 21
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Failed;->getCause()Ljava/lang/UnsatisfiedLinkError;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v1, v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeException;-><init>(Ljava/lang/UnsatisfiedLinkError;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_0
    new-instance v0, Ltok0;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    return-void
.end method

.method public final resetForTests$pw_pdfium_release()V
    .locals 2

    .line 1
    sget-object v0, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->result:Llive/pw/kmp/commons/pdfium/PdfiumInitResult;

    .line 6
    .line 7
    new-instance v1, Lhiq0;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->libraryLoader:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    throw v1
.end method

.method public final setLibraryLoader$pw_pdfium_release(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->libraryLoader:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method
