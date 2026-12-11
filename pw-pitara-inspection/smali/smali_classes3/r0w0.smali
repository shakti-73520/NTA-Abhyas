.class public final Lr0w0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr0w0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr0w0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr0w0;->a:Lr0w0;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Llap;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .param p0    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p2}, Lpj00;->x(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p2, Lq0w0;->a:Lq0w0;

    .line 11
    .line 12
    sget-object p2, Llive/pw/kmp/commons/pdfium/PwPdfiumAndroid;->INSTANCE:Llive/pw/kmp/commons/pdfium/PwPdfiumAndroid;

    .line 13
    .line 14
    invoke-virtual {p2}, Llive/pw/kmp/commons/pdfium/PwPdfiumAndroid;->getNativeState()Llive/pw/kmp/commons/pdfium/PdfiumInitResult;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    sget-boolean v0, Lq0w0;->b:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p2, Ltnt;->a:Lobs;

    .line 26
    .line 27
    sget-object p2, Lr8s;->b:Lr8s;

    .line 28
    .line 29
    new-instance v0, Lp0w0;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p1, v1}, Lp0w0;-><init>(Landroid/content/Context;Lhap;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :goto_0
    sget-object p0, Llqp;->a:Llqp;

    .line 40
    .line 41
    if-ne p2, p0, :cond_2

    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method
