.class public final Lhuh$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.ChatWithCoachesFragment$setViewModelBindingData$5$1"
    f = "ChatWithCoachesFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhuh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:Lh910;

.field public final synthetic c:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;


# direct methods
.method public constructor <init>(Lhap;Lh910;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lhuh$a;->b:Lh910;

    .line 2
    .line 3
    iput-object p3, p0, Lhuh$a;->c:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lhuh$a;

    .line 2
    .line 3
    iget-object v1, p0, Lhuh$a;->b:Lh910;

    .line 4
    .line 5
    iget-object v2, p0, Lhuh$a;->c:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, v2}, Lhuh$a;-><init>(Lhap;Lh910;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, v0, Lhuh$a;->a:Z

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    check-cast p2, Lhap;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lhuh$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lhuh$a;

    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lhuh$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhuh$a;->a:Z

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lhuh$a;->b:Lh910;

    .line 9
    .line 10
    iget-object v1, p1, Lh910;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lh910;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lh910;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lh910;->l:Landroidx/appcompat/widget/AppCompatEditText;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lhuh$a;->c:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->L:Lj161;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lls11;

    .line 58
    .line 59
    invoke-direct {v1, p1, v2}, Lls11;-><init>(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lhap;)V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->L:Lj161;

    .line 68
    .line 69
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
