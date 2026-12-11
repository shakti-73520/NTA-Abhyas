.class public final synthetic Lsoh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/doubts/Message;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/penpencil/uxcc/doubts/ChatSendBottomSheet;->C0(Lcom/penpencil/uxcc/doubts/Message;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
