.class public final Lug00$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lug00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lug00$a;->a:Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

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
    if-eqz p1, :cond_1

    .line 8
    .line 9
    sget-object p1, Lcom/penpencil/sarthi/ui/chat/ChatEvents;->a:Lot41;

    .line 10
    .line 11
    sget-object p1, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "imageId"

    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p2, Lcom/penpencil/sarthi/ui/chat/ChatEvents;->p:Lq461;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "<this>"

    .line 28
    .line 29
    iget-object p2, p0, Lug00$a;->a:Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;

    .line 30
    .line 31
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ldlj0;->j()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;

    .line 42
    .line 43
    sget-object v0, Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;->h:Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;->x0()Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->i:Lkvx0;

    .line 50
    .line 51
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 52
    .line 53
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/penpencil/sarthi/domain/model/OtherCoachModel;

    .line 58
    .line 59
    invoke-direct {p1, v0, v1}, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;Lcom/penpencil/sarthi/domain/model/OtherCoachModel;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/penpencil/sarthi/ui/chat/ChatEvents;->a(Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/penpencil/sarthi/ui/cwoc/FindingCoachDialogFragment;->x0()Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;->i:Lkvx0;

    .line 70
    .line 71
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 72
    .line 73
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/penpencil/sarthi/domain/model/OtherCoachModel;

    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/OtherCoachModel;->getMentorId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 p1, 0x0

    .line 87
    :goto_0
    sget-object p2, Lcom/penpencil/sarthi/ui/chat/ChatEvents;->r:Lq461;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
