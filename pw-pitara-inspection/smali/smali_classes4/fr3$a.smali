.class public final Lfr3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfr3;->b(Llive/pw/kmp/commons/pdfium/model/PdfPage;Lzxb0;Lkqp;Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfr3$a;->a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 5
    .line 6
    iput p2, p0, Lfr3$a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 4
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
    new-instance v0, Lfr3$a$a;

    .line 2
    .line 3
    iget v1, p0, Lfr3$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lfr3$a;->a:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lfr3$a$a;-><init>(Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;ILhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, p2}, Lq410;->c(Ll8s0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Llqp;->a:Llqp;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
