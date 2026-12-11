.class public final Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/os/ParcelFileDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/graphics/pdf/PdfRenderer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Landroid/graphics/pdf/PdfRenderer;ILcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;)V
    .locals 1
    .param p1    # Landroid/os/ParcelFileDescriptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/pdf/PdfRenderer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "renderer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$a;->a:Landroid/os/ParcelFileDescriptor;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$a;->b:Landroid/graphics/pdf/PdfRenderer;

    .line 17
    .line 18
    iput p3, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$a;->c:I

    .line 19
    .line 20
    iput-object p4, p0, Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$a;->d:Lcom/penpencil/uxcc/pdf/FrameworkPdfRendererView$c;

    .line 21
    .line 22
    return-void
.end method
