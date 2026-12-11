.class public final synthetic Llwb1;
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

    iput-object p1, p0, Llwb1;->a:Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Llwb1;->a:Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;->g:Lp311;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "teacher_late_join"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lp311;->k(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "<this>"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ldlj0;->j()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "saarthiEvent"

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1
.end method
