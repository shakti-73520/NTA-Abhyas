.class public final synthetic Lfeh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeh0;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lfeh0;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
