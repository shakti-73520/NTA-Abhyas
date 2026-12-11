.class public final Led11;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sahayak.ui.selection_graph_components.SahayakChapterSelectScreenKt$ChapterListItem$2$1"
    f = "SahayakChapterSelectScreen.kt"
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

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lsl6;Li811;Lfti0;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Led11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 2
    .line 3
    iput-object p2, p0, Led11;->b:Lsl6;

    .line 4
    .line 5
    iput-object p3, p0, Led11;->c:Li811;

    .line 6
    .line 7
    iput-object p4, p0, Led11;->d:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Led11;->e:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Led11;

    .line 2
    .line 3
    iget-object v4, p0, Led11;->d:Lfti0;

    .line 4
    .line 5
    iget-object v5, p0, Led11;->e:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Led11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 8
    .line 9
    iget-object v2, p0, Led11;->b:Lsl6;

    .line 10
    .line 11
    iget-object v3, p0, Led11;->c:Li811;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Led11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lsl6;Li811;Lfti0;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Led11;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Led11;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Led11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Led11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 7
    .line 8
    sget-object v0, Lbe11;->i:Lbe11;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lae11;->a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lbe11;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Led11;->b:Lsl6;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-interface {v0, p1}, Lsl6;->b(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0}, Lsl6;->dismiss()V

    .line 24
    .line 25
    .line 26
    :goto_0
    new-instance p1, Ldd11;

    .line 27
    .line 28
    iget-object v1, p0, Led11;->c:Li811;

    .line 29
    .line 30
    iget-object v2, p0, Led11;->d:Lfti0;

    .line 31
    .line 32
    iget-object v3, p0, Led11;->e:Lfti0;

    .line 33
    .line 34
    invoke-direct {p1, v1, v2, v3}, Ldd11;-><init>(Li811;Lfti0;Lfti0;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1}, Lsl6;->setOnBalloonDismissListener(Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
