.class public final synthetic Lxog0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lmr51;

.field public final synthetic g:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic h:Landroidx/compose/material/ModalBottomSheetState;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lkqp;Lmr51;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxog0;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    iput-object p2, p0, Lxog0;->b:Lfti0;

    iput-object p3, p0, Lxog0;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p4, p0, Lxog0;->d:Lfti0;

    iput-object p5, p0, Lxog0;->e:Lkqp;

    iput-object p6, p0, Lxog0;->f:Lmr51;

    iput-object p7, p0, Lxog0;->g:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p8, p0, Lxog0;->h:Landroidx/compose/material/ModalBottomSheetState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lxog0;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateIsShowingCreatePollBtmSheet(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lxog0;->b:Lfti0;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lxog0;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    const-string v2, ""

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const-string v4, ""

    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x0

    .line 42
    const-string v3, ""

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const-string v5, ""

    .line 46
    .line 47
    invoke-direct/range {v2 .. v7}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object v1, p0, Lxog0;->d:Lfti0;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lxpg0;

    .line 61
    .line 62
    iget-object v1, p0, Lxog0;->f:Lmr51;

    .line 63
    .line 64
    iget-object v2, p0, Lxog0;->g:Landroidx/compose/material/ModalBottomSheetState;

    .line 65
    .line 66
    iget-object v3, p0, Lxog0;->h:Landroidx/compose/material/ModalBottomSheetState;

    .line 67
    .line 68
    invoke-direct {v0, v1, v2, v3, v4}, Lxpg0;-><init>(Lmr51;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    iget-object v2, p0, Lxog0;->e:Lkqp;

    .line 73
    .line 74
    invoke-static {v2, v4, v4, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 75
    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0
.end method
