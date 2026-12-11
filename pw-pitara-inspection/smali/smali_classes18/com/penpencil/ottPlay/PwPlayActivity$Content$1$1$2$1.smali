.class final Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.PwPlayActivity$Content$1$1$2$1"
    f = "PwPlayActivity.kt"
    l = {
        0x1d7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ottPlay/PwPlayActivity;->Content(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $sheetState:Landroidx/compose/material/ModalBottomSheetState;

.field final synthetic $theme:Lm0r;

.field final synthetic $viewModel:La0o0;

.field label:I

.field final synthetic this$0:Lcom/penpencil/ottPlay/PwPlayActivity;


# direct methods
.method public constructor <init>(La0o0;Lcom/penpencil/ottPlay/PwPlayActivity;Lm0r;Landroidx/compose/material/ModalBottomSheetState;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La0o0;",
            "Lcom/penpencil/ottPlay/PwPlayActivity;",
            "Lm0r;",
            "Landroidx/compose/material/ModalBottomSheetState;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1;->$viewModel:La0o0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1;->$theme:Lm0r;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1;->$sheetState:Landroidx/compose/material/ModalBottomSheetState;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1;->$viewModel:La0o0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1;->$theme:Lm0r;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1;->$sheetState:Landroidx/compose/material/ModalBottomSheetState;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1;-><init>(La0o0;Lcom/penpencil/ottPlay/PwPlayActivity;Lm0r;Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1;->$viewModel:La0o0;

    .line 26
    .line 27
    invoke-virtual {p1}, Lj9f0;->getEffect()Lnt41;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1;->$theme:Lm0r;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1;->$sheetState:Landroidx/compose/material/ModalBottomSheetState;

    .line 38
    .line 39
    invoke-direct {v1, v3, v4, v5}, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1$1;-><init>(Lcom/penpencil/ottPlay/PwPlayActivity;Lm0r;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 40
    .line 41
    .line 42
    iput v2, p0, Lcom/penpencil/ottPlay/PwPlayActivity$Content$1$1$2$1;->label:I

    .line 43
    .line 44
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    new-instance p1, Lmma0;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p1
.end method
