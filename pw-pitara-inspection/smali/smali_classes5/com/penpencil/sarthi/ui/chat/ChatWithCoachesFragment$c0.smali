.class public final Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$c0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.ChatWithCoachesFragment$startForResult$1$1"
    f = "ChatWithCoachesFragment.kt"
    l = {
        0xba5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;-><init>()V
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


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

.field public final synthetic c:Landroidx/activity/result/ActivityResult;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Landroidx/activity/result/ActivityResult;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;",
            "Landroidx/activity/result/ActivityResult;",
            "Lhap<",
            "-",
            "Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$c0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$c0;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$c0;->c:Landroidx/activity/result/ActivityResult;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$c0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$c0;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$c0;->c:Landroidx/activity/result/ActivityResult;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$c0;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Landroidx/activity/result/ActivityResult;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$c0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$c0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$c0;->a:I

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
    goto :goto_2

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
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$c0;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v1, "requireActivity(...)"

    .line 32
    .line 33
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$c0;->c:Landroidx/activity/result/ActivityResult;

    .line 37
    .line 38
    iget-object v1, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    move-object v4, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    iget-object v5, p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->n:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->L0()Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-object v7, p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->t:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->M0()Lcom/penpencil/core/network/FileUploaderService;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->w()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    new-instance v11, Lruh;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {v11, p1, v1}, Lruh;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    iput v2, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$c0;->a:I

    .line 81
    .line 82
    move-object v12, p0

    .line 83
    invoke-static/range {v3 .. v12}, Loqi0;->b(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Ljava/lang/String;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;Ljava/lang/String;Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lcom/penpencil/core/network/FileUploaderService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Labb1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_3

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
