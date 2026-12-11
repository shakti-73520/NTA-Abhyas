.class public final synthetic Lxb4;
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

    iput-object p1, p0, Lxb4;->a:Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/AnswerSheetSubmitDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "<this>"

    .line 2
    .line 3
    iget-object v0, p0, Lxb4;->a:Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/AnswerSheetSubmitDialogFragment;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p1, Ldlj0;->b:Lzlj0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lzlj0;->s()Lzjj0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    const-string v2, "submit_answer_document"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Ldlj0;->j()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
