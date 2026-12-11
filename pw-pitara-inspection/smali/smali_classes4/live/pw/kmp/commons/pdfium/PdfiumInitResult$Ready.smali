.class public final Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Ready;
.super Llive/pw/kmp/commons/pdfium/PdfiumInitResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llive/pw/kmp/commons/pdfium/PdfiumInitResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ready"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u0004\u001a\u00020\u0005H\u0096\u0080\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Ready;",
        "Llive/pw/kmp/commons/pdfium/PdfiumInitResult;",
        "<init>",
        "()V",
        "toString",
        "",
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

.field public static final INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Ready;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Ready;

    invoke-direct {v0}, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Ready;-><init>()V

    sput-object v0, Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Ready;->INSTANCE:Llive/pw/kmp/commons/pdfium/PdfiumInitResult$Ready;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Llive/pw/kmp/commons/pdfium/PdfiumInitResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "Ready"

    .line 2
    .line 3
    return-object v0
.end method
