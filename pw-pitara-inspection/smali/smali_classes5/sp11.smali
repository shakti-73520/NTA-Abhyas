.class public final Lsp11;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sahayak.ui.selection_graph_components.SahayakSubjectSelectScreenKt$SahayakSubjectSelectScreen$3$1$1"
    f = "SahayakSubjectSelectScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:Lsl6;

.field public final synthetic c:Li811;


# direct methods
.method public constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lsl6;Li811;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsp11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 2
    .line 3
    iput-object p2, p0, Lsp11;->b:Lsl6;

    .line 4
    .line 5
    iput-object p3, p0, Lsp11;->c:Li811;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lsp11;

    .line 2
    .line 3
    iget-object v0, p0, Lsp11;->b:Lsl6;

    .line 4
    .line 5
    iget-object v1, p0, Lsp11;->c:Li811;

    .line 6
    .line 7
    iget-object v2, p0, Lsp11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lsp11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lsl6;Li811;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsp11;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsp11;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsp11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lsp11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedSubject()Lcom/penpencil/sahayak/domain/model/SahayakSubject;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/SahayakSubject;->getTitle()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, p0, Lsp11;->b:Lsl6;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-object v0, Lbe11;->g:Lbe11;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lae11;->a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lbe11;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-interface {v1, p1}, Lsl6;->b(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_1
    invoke-interface {v1}, Lsl6;->dismiss()V

    .line 45
    .line 46
    .line 47
    :goto_2
    new-instance p1, Loji;

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    iget-object v2, p0, Lsp11;->c:Li811;

    .line 51
    .line 52
    invoke-direct {p1, v2, v0}, Loji;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, p1}, Lsl6;->setOnBalloonDismissListener(Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
