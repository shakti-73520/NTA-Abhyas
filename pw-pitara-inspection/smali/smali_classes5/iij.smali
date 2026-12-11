.class public final synthetic Liij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liij;->a:Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Liij;->a:Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;->g:Lp311;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;->w0()Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;->getDialogType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "popup_type"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lkotlin/Pair;

    .line 22
    .line 23
    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    new-array v2, v2, [Lkotlin/Pair;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v4, v2, v3

    .line 31
    .line 32
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "your_coach_click"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "<this>"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ldlj0;->j()V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/penpencil/sarthi/ui/chat/ChatEvents;->a:Lot41;

    .line 54
    .line 55
    new-instance p1, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;

    .line 56
    .line 57
    sget-object v0, Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;->h:Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-direct {p1, v0, v1, v2, v1}, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;Lcom/penpencil/sarthi/domain/model/OtherCoachModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/penpencil/sarthi/ui/chat/ChatEvents;->a(Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const-string p1, "saarthiEvent"

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1
.end method
