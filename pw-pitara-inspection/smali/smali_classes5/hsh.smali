.class public final synthetic Lhsh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

.field public final synthetic b:Lcom/penpencil/sarthi/domain/model/GetChatData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhsh;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    iput-object p1, p0, Lhsh;->b:Lcom/penpencil/sarthi/domain/model/GetChatData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhsh;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lhsh;->b:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->E(Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0
.end method
