.class public final synthetic Lw270;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw270;->a:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;

    .line 2
    .line 3
    check-cast p2, Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;

    .line 4
    .line 5
    const-string v0, "from"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "to"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;->getIndex()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p2}, Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;->getIndex()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-object v0, p0, Lw270;->a:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

    .line 24
    .line 25
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lh570;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, v0, p2, p1, v3}, Lh570;-><init>(Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;IILhap;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
