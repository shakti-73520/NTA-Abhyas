.class public final synthetic Ltx80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentChatImageText;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentChatImageText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx80;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentChatImageText;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p2, p0, Ltx80;->a:Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentChatImageText;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatMessageUIModel$StudentChatImageText;->getChatImageTextData()Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatImageTextData;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2, p1, v2}, Lo291;->a(Lcom/penpencil/sarthi/ui/sessionization/presentation/models/ChatImageTextData;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 39
    .line 40
    .line 41
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
