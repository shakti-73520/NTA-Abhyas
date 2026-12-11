.class public final synthetic Lfah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

.field public final synthetic b:Lcom/penpencil/sarthi/domain/model/GetChatData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lcom/penpencil/sarthi/domain/model/GetChatData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfah;->a:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    iput-object p2, p0, Lfah;->b:Lcom/penpencil/sarthi/domain/model/GetChatData;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lfah;->a:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 2
    .line 3
    iget-object v0, p0, Lfah;->b:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->F(Lcom/penpencil/sarthi/domain/model/GetChatData;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
