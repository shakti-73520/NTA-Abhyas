.class public final Lnth$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnth;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnth$a;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SesUiState;->getSessionisationLayout()Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout$BottomSheetOpen;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lnth$a;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lh910;

    .line 18
    .line 19
    iget-object p1, p1, Lh910;->l:Landroidx/appcompat/widget/AppCompatEditText;

    .line 20
    .line 21
    const-string p2, "messageInput"

    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ld8k1;->d(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
