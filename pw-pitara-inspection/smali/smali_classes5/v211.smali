.class public final synthetic Lv211;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv211;->a:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lv211;->a:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

    .line 10
    .line 11
    iput-object v0, v1, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->q:Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 12
    .line 13
    iput-object p1, v1, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->p:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->y0()Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;->t:Lq461;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lp3k1;->getBinding()Li3k1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lwet;

    .line 29
    .line 30
    iget-object v0, v0, Lwet;->d:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 31
    .line 32
    sget v2, Lsdx0;->select_time_slot:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lp3k1;->getBinding()Li3k1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lwet;

    .line 46
    .line 47
    iget-object v0, v0, Lwet;->l:Lcom/google/android/material/textfield/TextInputLayout;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;->w0()V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method
