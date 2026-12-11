.class public final synthetic Lkrh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

.field public final synthetic b:Lcom/penpencil/sarthi/domain/model/GetChatData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkrh;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    iput-object p1, p0, Lkrh;->b:Lcom/penpencil/sarthi/domain/model/GetChatData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget p1, Lq6x0;->sarthiChatWithCoaches:I

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/sarthi/ui/chat/h;

    .line 4
    .line 5
    iget-object v1, p0, Lkrh;->b:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 6
    .line 7
    iget-object v2, p0, Lkrh;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/penpencil/sarthi/ui/chat/h;-><init>(Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v2, p1, v0}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
