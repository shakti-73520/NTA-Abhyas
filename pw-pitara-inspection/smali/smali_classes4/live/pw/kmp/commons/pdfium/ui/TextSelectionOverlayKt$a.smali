.class public final Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt;->SelectionDragLayer-NgbUjwg(FFJJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:F

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public constructor <init>(Lfti0;Lfti0;Lfti0;Lfti0;FLfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt$a;->a:Lfti0;

    .line 5
    .line 6
    iput-object p2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt$a;->b:Lfti0;

    .line 7
    .line 8
    iput-object p3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt$a;->c:Lfti0;

    .line 9
    .line 10
    iput-object p4, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt$a;->d:Lfti0;

    .line 11
    .line 12
    iput p5, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt$a;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt$a;->f:Lfti0;

    .line 15
    .line 16
    iput-object p7, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt$a;->g:Lfti0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8s0;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt$a$a;

    .line 2
    .line 3
    iget-object v7, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt$a;->g:Lfti0;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    iget-object v1, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt$a;->a:Lfti0;

    .line 7
    .line 8
    iget-object v2, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt$a;->b:Lfti0;

    .line 9
    .line 10
    iget-object v3, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt$a;->c:Lfti0;

    .line 11
    .line 12
    iget-object v4, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt$a;->d:Lfti0;

    .line 13
    .line 14
    iget v5, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt$a;->e:F

    .line 15
    .line 16
    iget-object v6, p0, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt$a;->f:Lfti0;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Llive/pw/kmp/commons/pdfium/ui/TextSelectionOverlayKt$a$a;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;FLfti0;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, p2}, Lq410;->c(Ll8s0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p2, Llqp;->a:Llqp;

    .line 26
    .line 27
    if-ne p1, p2, :cond_0

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
