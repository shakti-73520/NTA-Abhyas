.class public final synthetic Lnna1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laf10;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;


# direct methods
.method public synthetic constructor <init>(Laf10;Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnna1;->a:Laf10;

    iput-object p2, p0, Lnna1;->b:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnna1;->a:Laf10;

    .line 2
    .line 3
    iget-object p1, p1, Laf10;->d:Lcom/google/android/material/button/MaterialButton;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget v0, Laex0;->downloading_key:I

    .line 10
    .line 11
    iget-object v1, p0, Lnna1;->b:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget p1, Laex0;->please_wait_file_is_downloading:I

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v1, p1}, Lhrf1;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    new-instance v0, Lxna1;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, v1, v2}, Lxna1;-><init>(Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Lhap;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
