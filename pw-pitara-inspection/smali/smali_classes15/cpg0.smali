.class public final synthetic Lcpg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic c:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic d:Lmr51;

.field public final synthetic e:Landroidx/compose/material/ModalBottomSheetState;


# direct methods
.method public synthetic constructor <init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lmr51;Landroidx/compose/material/ModalBottomSheetState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpg0;->a:Lkqp;

    iput-object p2, p0, Lcpg0;->b:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p3, p0, Lcpg0;->c:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    iput-object p4, p0, Lcpg0;->d:Lmr51;

    iput-object p5, p0, Lcpg0;->e:Landroidx/compose/material/ModalBottomSheetState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x3

    .line 8
    iget-object v1, p0, Lcpg0;->a:Lkqp;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lvpg0;

    .line 14
    .line 15
    iget-object v3, p0, Lcpg0;->b:Landroidx/compose/material/ModalBottomSheetState;

    .line 16
    .line 17
    invoke-direct {p1, v3, v2}, Lvpg0;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v2, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lwpg0;

    .line 25
    .line 26
    iget-object v3, p0, Lcpg0;->c:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 27
    .line 28
    iget-object v4, p0, Lcpg0;->d:Lmr51;

    .line 29
    .line 30
    iget-object v5, p0, Lcpg0;->e:Landroidx/compose/material/ModalBottomSheetState;

    .line 31
    .line 32
    invoke-direct {p1, v3, v4, v5, v2}, Lwpg0;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lmr51;Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v2, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
