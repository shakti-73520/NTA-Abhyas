.class public final synthetic Lnkj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnkj;->a:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lnkj;->a:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;->f:Lp311;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v2, "uploadType"

    .line 9
    .line 10
    const-string v3, "upload"

    .line 11
    .line 12
    const-string v4, "y"

    .line 13
    .line 14
    invoke-static {v4, v2, v3, v4}, Lm8r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    new-array v3, v3, [Lkotlin/Pair;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v2, v3, v4

    .line 23
    .line 24
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "cwoc_image"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "<this>"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ldlj0;->j()V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/penpencil/sarthi/ui/chat/ChatEvents;->a:Lot41;

    .line 46
    .line 47
    new-instance p1, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;

    .line 48
    .line 49
    sget-object v0, Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;->f:Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-direct {p1, v0, v1, v2, v1}, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;Lcom/penpencil/sarthi/domain/model/OtherCoachModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/penpencil/sarthi/ui/chat/ChatEvents;->a(Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const-string p1, "saarthiEvent"

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1
.end method
