.class public final synthetic Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$g;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/penpencil/sarthi/domain/model/GetChatData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 2
    .line 3
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->Y0(Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
