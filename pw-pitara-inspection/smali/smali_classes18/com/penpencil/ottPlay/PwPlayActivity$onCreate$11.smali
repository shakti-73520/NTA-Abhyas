.class final Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.PwPlayActivity$onCreate$11"
    f = "PwPlayActivity.kt"
    l = {
        0x15a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ottPlay/PwPlayActivity;->onCreate(Landroid/os/Bundle;)V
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
.field label:I

.field final synthetic this$0:Lcom/penpencil/ottPlay/PwPlayActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/PwPlayActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ottPlay/PwPlayActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11;-><init>(Lcom/penpencil/ottPlay/PwPlayActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/penpencil/ottPlay/PwPlayActivity;->access$getViewModel(Lcom/penpencil/ottPlay/PwPlayActivity;)La0o0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lj9f0;->getUiState()Lp461;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v1, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11$1;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v1, v3}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11$1;-><init>(Lhap;)V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11;->label:I

    .line 42
    .line 43
    invoke-static {p1, v1, p0}, Lrt00;->p(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "getDecorView(...)"

    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11;->this$0:Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 66
    .line 67
    new-instance v1, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11$invokeSuspend$$inlined$doOnPreDraw$1;

    .line 68
    .line 69
    invoke-direct {v1, p1, v0}, Lcom/penpencil/ottPlay/PwPlayActivity$onCreate$11$invokeSuspend$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/penpencil/ottPlay/PwPlayActivity;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1}, Llcm0;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
