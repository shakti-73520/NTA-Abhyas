.class public final Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$n;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.ChatWithCoachesFragment$onSuccess$1"
    f = "ChatWithCoachesFragment.kt"
    l = {
        0xbca
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->onSuccess(Landroid/content/Context;Lnet/gotev/uploadservice/data/UploadInfo;Lnet/gotev/uploadservice/network/ServerResponse;)V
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

.field public final synthetic c:Lnet/gotev/uploadservice/network/ServerResponse;

.field public final synthetic d:Lnet/gotev/uploadservice/data/UploadInfo;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lnet/gotev/uploadservice/network/ServerResponse;Lnet/gotev/uploadservice/data/UploadInfo;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;",
            "Lnet/gotev/uploadservice/network/ServerResponse;",
            "Lnet/gotev/uploadservice/data/UploadInfo;",
            "Lhap<",
            "-",
            "Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$n;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$n;->c:Lnet/gotev/uploadservice/network/ServerResponse;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$n;->d:Lnet/gotev/uploadservice/data/UploadInfo;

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
    new-instance p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$n;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$n;->c:Lnet/gotev/uploadservice/network/ServerResponse;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$n;->d:Lnet/gotev/uploadservice/data/UploadInfo;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$n;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$n;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lnet/gotev/uploadservice/network/ServerResponse;Lnet/gotev/uploadservice/data/UploadInfo;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$n;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$n;->a:I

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
    goto :goto_1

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
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$n;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput v2, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$n;->a:I

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v1, Ltnt;->a:Lobs;

    .line 37
    .line 38
    sget-object v1, Lr8s;->b:Lr8s;

    .line 39
    .line 40
    new-instance v2, Lfs11;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    iget-object v4, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$n;->c:Lnet/gotev/uploadservice/network/ServerResponse;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$n;->d:Lnet/gotev/uploadservice/data/UploadInfo;

    .line 46
    .line 47
    invoke-direct {v2, v4, v5, p1, v3}, Lfs11;-><init>(Lnet/gotev/uploadservice/network/ServerResponse;Lnet/gotev/uploadservice/data/UploadInfo;Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lhap;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    :goto_0
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
