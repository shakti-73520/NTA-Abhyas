.class public final synthetic Lwb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/AnswerSheetSubmitDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/AnswerSheetSubmitDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb4;->a:Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/AnswerSheetSubmitDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lwb4;->a:Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/AnswerSheetSubmitDialogFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/d;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
