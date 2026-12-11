.class public final Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ.\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eJ0\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u000bJ2\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u00152\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000bJ\u001e\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b\u00a8\u0006\u0018"
    }
    d2 = {
        "Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;",
        "",
        "<init>",
        "()V",
        "getFullPageText",
        "",
        "core",
        "Llive/pw/kmp/commons/pdfium/PdfiumCore;",
        "document",
        "Llive/pw/kmp/commons/pdfium/PdfDocument;",
        "pageIndex",
        "",
        "getCharIndexAtPosition",
        "touchXNorm",
        "",
        "touchYNorm",
        "getSelection",
        "Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;",
        "startCharIndex",
        "endCharIndex",
        "expandToWord",
        "Lkotlin/Pair;",
        "charIndex",
        "getCharCount",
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

.field public static final INSTANCE:Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;

    invoke-direct {v0}, Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;-><init>()V

    sput-object v0, Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;->INSTANCE:Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;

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

.method public static synthetic a(FFLlive/pw/kmp/commons/pdfium/PdfiumCore$b;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;->getCharIndexAtPosition$lambda$0(FFLlive/pw/kmp/commons/pdfium/PdfiumCore$b;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Llive/pw/kmp/commons/pdfium/PdfiumCore$b;)I
    .locals 0

    .line 1
    invoke-static {p0}, Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;->getCharCount$lambda$0(Llive/pw/kmp/commons/pdfium/PdfiumCore$b;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Llive/pw/kmp/commons/pdfium/PdfiumCore$b;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;->getFullPageText$lambda$0(Llive/pw/kmp/commons/pdfium/PdfiumCore$b;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILkotlin/Pair;Llive/pw/kmp/commons/pdfium/PdfiumCore$b;)Lkotlin/Pair;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;->expandToWord$lambda$0(ILkotlin/Pair;Llive/pw/kmp/commons/pdfium/PdfiumCore$b;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(IIILlive/pw/kmp/commons/pdfium/PdfiumCore$b;)Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Llive/pw/kmp/commons/pdfium/engine/android/PdfTextExtractor;->getSelection$lambda$0(IIILlive/pw/kmp/commons/pdfium/PdfiumCore$b;)Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;

    move-result-object p0

    return-object p0
.end method

.method private static final expandToWord$lambda$0(ILkotlin/Pair;Llive/pw/kmp/commons/pdfium/PdfiumCore$b;)Lkotlin/Pair;
    .locals 2

    .line 1
    const-string v0, "textPage"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_5

    .line 11
    .line 12
    if-ltz p0, :cond_5

    .line 13
    .line 14
    if-lt p0, v0, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p2, v1, v0}, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->b(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    const-string p2, ""

    .line 25
    .line 26
    :cond_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    invoke-static {p0, v1, p1}, Lkotlin/ranges/f;->g(III)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    move p1, p0

    .line 44
    :goto_0
    if-lez p1, :cond_3

    .line 45
    .line 46
    add-int/lit8 v0, p1, -0x1

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Lkotlin/text/CharsKt;->b(C)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    add-int/lit8 p1, p1, -0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/lit8 v0, v0, -0x1

    .line 66
    .line 67
    if-ge p0, v0, :cond_4

    .line 68
    .line 69
    add-int/lit8 v0, p0, 0x1

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v1}, Lkotlin/text/CharsKt;->b(C)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    move p0, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance p2, Lkotlin/Pair;

    .line 92
    .line 93
    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object p2

    .line 97
    :cond_5
    :goto_2
    return-object p1
.end method

.method private static final getCharCount$lambda$0(Llive/pw/kmp/commons/pdfium/PdfiumCore$b;)I
    .locals 1

    .line 1
    const-string v0, "textPage"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->a()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return p0
.end method

.method private static final getCharIndexAtPosition$lambda$0(FFLlive/pw/kmp/commons/pdfium/PdfiumCore$b;)I
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "textPage"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->d()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-double v1, v1

    .line 13
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->c()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-double v3, v3

    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    cmpg-double v7, v1, v5

    .line 21
    .line 22
    if-lez v7, :cond_1

    .line 23
    .line 24
    cmpg-double v5, v3, v5

    .line 25
    .line 26
    if-gtz v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move/from16 v5, p0

    .line 30
    .line 31
    float-to-double v5, v5

    .line 32
    mul-double v10, v5, v1

    .line 33
    .line 34
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    move/from16 v7, p1

    .line 37
    .line 38
    float-to-double v7, v7

    .line 39
    sub-double/2addr v5, v7

    .line 40
    mul-double v12, v5, v3

    .line 41
    .line 42
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    mul-double v14, v1, v3

    .line 48
    .line 49
    iget-object v7, v0, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 50
    .line 51
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 52
    .line 53
    invoke-virtual {v1}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-wide v8, v0, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->a:J

    .line 57
    .line 58
    move-wide/from16 v16, v14

    .line 59
    .line 60
    invoke-static/range {v7 .. v17}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->access$nativeTextGetCharIndexAtPos(Llive/pw/kmp/commons/pdfium/PdfiumCore;JDDDD)I

    .line 61
    .line 62
    .line 63
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    return v0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    throw v0

    .line 73
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 74
    return v0
.end method

.method private static final getFullPageText$lambda$0(Llive/pw/kmp/commons/pdfium/PdfiumCore$b;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "textPage"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2, v0}, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->b(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    return-object p0
.end method

.method private static final getSelection$lambda$0(IIILlive/pw/kmp/commons/pdfium/PdfiumCore$b;)Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;
    .locals 19

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-string v1, "textPage"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sub-int v1, p0, v2

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    add-int/2addr v1, v3

    .line 14
    invoke-virtual {v0, v2, v1}, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->b(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-wide v5, v0, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->a:J

    .line 19
    .line 20
    iget-object v7, v0, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->b:Llive/pw/kmp/commons/pdfium/PdfiumCore;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    const-string v4, ""

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->d()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    int-to-float v8, v8

    .line 31
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/PdfiumCore$b;->c()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    const/4 v9, 0x0

    .line 37
    cmpg-float v10, v8, v9

    .line 38
    .line 39
    if-lez v10, :cond_4

    .line 40
    .line 41
    cmpg-float v10, v0, v9

    .line 42
    .line 43
    if-gtz v10, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    sget-object v10, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 48
    .line 49
    invoke-virtual {v10}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-static {v7, v5, v6, v2, v1}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->access$nativeTextCountRects(Llive/pw/kmp/commons/pdfium/PdfiumCore;JII)I

    .line 53
    .line 54
    .line 55
    move-result v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1

    .line 56
    new-instance v10, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    move v12, v11

    .line 63
    :goto_0
    if-ge v12, v1, :cond_3

    .line 64
    .line 65
    sget-object v13, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 66
    .line 67
    invoke-virtual {v13}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->requireReady()V

    .line 68
    .line 69
    .line 70
    :try_start_1
    invoke-static {v7, v5, v6, v12}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->access$nativeTextGetRect(Llive/pw/kmp/commons/pdfium/PdfiumCore;JI)[F

    .line 71
    .line 72
    .line 73
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    if-nez v13, :cond_2

    .line 75
    .line 76
    move/from16 v18, v0

    .line 77
    .line 78
    move/from16 v16, v3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    new-instance v14, Llive/pw/kmp/commons/pdfium/engine/android/model/TextSelectionRect;

    .line 82
    .line 83
    aget v15, v13, v11

    .line 84
    .line 85
    div-float/2addr v15, v8

    .line 86
    move/from16 v16, v3

    .line 87
    .line 88
    const/high16 v3, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v15, v9, v3}, Lkotlin/ranges/f;->f(FFF)F

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    aget v17, v13, v16

    .line 95
    .line 96
    div-float v17, v17, v0

    .line 97
    .line 98
    sub-float v11, v3, v17

    .line 99
    .line 100
    invoke-static {v11, v9, v3}, Lkotlin/ranges/f;->f(FFF)F

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    const/16 v17, 0x2

    .line 105
    .line 106
    aget v17, v13, v17

    .line 107
    .line 108
    move/from16 v18, v0

    .line 109
    .line 110
    div-float v0, v17, v8

    .line 111
    .line 112
    invoke-static {v0, v9, v3}, Lkotlin/ranges/f;->f(FFF)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/16 v17, 0x3

    .line 117
    .line 118
    aget v13, v13, v17

    .line 119
    .line 120
    div-float v13, v13, v18

    .line 121
    .line 122
    sub-float v13, v3, v13

    .line 123
    .line 124
    invoke-static {v13, v9, v3}, Lkotlin/ranges/f;->f(FFF)F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-direct {v14, v15, v11, v0, v3}, Llive/pw/kmp/commons/pdfium/engine/android/model/TextSelectionRect;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 135
    .line 136
    move/from16 v3, v16

    .line 137
    .line 138
    move/from16 v0, v18

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    goto :goto_0

    .line 142
    :catch_0
    move-exception v0

    .line 143
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    throw v0

    .line 150
    :cond_3
    new-instance v0, Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;

    .line 151
    .line 152
    move/from16 v3, p0

    .line 153
    .line 154
    move/from16 v1, p2

    .line 155
    .line 156
    move-object v5, v10

    .line 157
    invoke-direct/range {v0 .. v5}, Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;-><init>(IIILjava/lang/String;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :catch_1
    move-exception v0

    .line 162
    sget-object v1, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Llive/pw/kmp/commons/pdfium/PdfiumNativeLoader;->recordJniFailure$pw_pdfium_release(Ljava/lang/UnsatisfiedLinkError;)Llive/pw/kmp/commons/pdfium/PdfiumNativeException;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    throw v0

    .line 169
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 170
    return-object v0
.end method


# virtual methods
.method public final expandToWord(Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;II)Lkotlin/Pair;
    .locals 3
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfiumCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/commons/pdfium/PdfiumCore;",
            "Llive/pw/kmp/commons/pdfium/PdfDocument;",
            "II)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "core"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "document"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lkotlin/Pair;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    new-instance v0, Lzeq0;

    .line 25
    .line 26
    invoke-direct {v0, p4, v2}, Lzeq0;-><init>(ILkotlin/Pair;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, p3, v0}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->withTextPage(Llive/pw/kmp/commons/pdfium/PdfDocument;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lkotlin/Pair;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object p1

    .line 39
    :catch_0
    :goto_0
    return-object v2
.end method

.method public final getCharCount(Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;I)I
    .locals 3
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfiumCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "core"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "document"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    new-instance v1, Ldfq0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Ldfq0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2, p3, v1}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->withTextPage(Llive/pw/kmp/commons/pdfium/PdfDocument;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return p1

    .line 31
    :catch_0
    :cond_0
    return v0
.end method

.method public final getCharIndexAtPosition(Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;IFF)I
    .locals 1
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfiumCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "core"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "document"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lbfq0;

    .line 12
    .line 13
    invoke-direct {v0, p4, p5}, Lbfq0;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2, p3, v0}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->withTextPage(Llive/pw/kmp/commons/pdfium/PdfDocument;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return p1

    .line 29
    :catch_0
    :cond_0
    const/4 p1, -0x1

    .line 30
    return p1
.end method

.method public final getFullPageText(Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;I)Ljava/lang/String;
    .locals 2
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfiumCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "core"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "document"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v1, Lafq0;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2, p3, v1}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->withTextPage(Llive/pw/kmp/commons/pdfium/PdfDocument;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    return-object p1

    .line 28
    :catch_0
    return-object v0
.end method

.method public final getSelection(Llive/pw/kmp/commons/pdfium/PdfiumCore;Llive/pw/kmp/commons/pdfium/PdfDocument;III)Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;
    .locals 1
    .param p1    # Llive/pw/kmp/commons/pdfium/PdfiumCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llive/pw/kmp/commons/pdfium/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "core"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "document"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-ltz p4, :cond_1

    .line 12
    .line 13
    if-ge p5, p4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    new-instance v0, Lcfq0;

    .line 17
    .line 18
    invoke-direct {v0, p5, p4, p3}, Lcfq0;-><init>(III)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2, p3, v0}, Llive/pw/kmp/commons/pdfium/PdfiumCore;->withTextPage(Llive/pw/kmp/commons/pdfium/PdfDocument;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Llive/pw/kmp/commons/pdfium/engine/android/model/PageTextSelection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :catch_0
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method
