.class public final Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$u;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.ChatWithCoachesFragment$recordingFileUploadOnServer$1"
    f = "ChatWithCoachesFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->a1()V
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
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

.field public final synthetic b:Lcom/penpencil/sarthi/domain/model/ChatFileModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lcom/penpencil/sarthi/domain/model/ChatFileModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;",
            "Lcom/penpencil/sarthi/domain/model/ChatFileModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$u;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$u;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$u;->b:Lcom/penpencil/sarthi/domain/model/ChatFileModel;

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
    new-instance p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$u;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$u;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$u;->b:Lcom/penpencil/sarthi/domain/model/ChatFileModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$u;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lcom/penpencil/sarthi/domain/model/ChatFileModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$u;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$u;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$u;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "chatFileModel"

    .line 16
    .line 17
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$u;->b:Lcom/penpencil/sarthi/domain/model/ChatFileModel;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->n:Limh;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->l:Lo9h;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lo9h;->a(Lcom/penpencil/sarthi/domain/model/ChatFileModel;)Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast v0, Ljmh;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljmh;->a(Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
