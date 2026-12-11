.class public final synthetic Lkwb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwb1;->a:Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lkwb1;->a:Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;->g:Lp311;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v2, "teacher_late_join"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lp311;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "<this>"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ldlj0;->j()V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/penpencil/sarthi/ui/chat/ChatEvents;->a:Lot41;

    .line 26
    .line 27
    new-instance p1, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;

    .line 28
    .line 29
    sget-object v0, Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;->b:Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {p1, v0, v1, v2, v1}, Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatEvents$a;Lcom/penpencil/sarthi/domain/model/OtherCoachModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/penpencil/sarthi/ui/chat/ChatEvents;->a(Lcom/penpencil/sarthi/ui/chat/ChatEvents$FindCoachesModule;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string p1, "saarthiEvent"

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method
