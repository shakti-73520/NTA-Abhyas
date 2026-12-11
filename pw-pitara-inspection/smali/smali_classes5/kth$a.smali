.class public final Lkth$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.ChatWithCoachesFragment$observeChatMessages$1$1"
    f = "ChatWithCoachesFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkth;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/sarthi/domain/model/GetChatData;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;",
            "Lhap<",
            "-",
            "Lkth$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkth$a;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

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
    .locals 2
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
    new-instance v0, Lkth$a;

    .line 2
    .line 3
    iget-object v1, p0, Lkth$a;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lkth$a;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lkth$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkth$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkth$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkth$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lkth$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lkth$a;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    iput-boolean v2, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->C:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->Q0()Lu020;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljth;

    .line 24
    .line 25
    invoke-direct {v2, p1, v0}, Ljth;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v1, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v2}, Landroidx/recyclerview/widget/d;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
