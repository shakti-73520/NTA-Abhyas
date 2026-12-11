.class public final Lafh0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lafh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafh0$a;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lafh0$a;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 10
    .line 11
    invoke-virtual {p2}, Lt450;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lzx81;->a:Lzx81;

    .line 18
    .line 19
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->C0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->v:Lq461;

    .line 36
    .line 37
    sget-object p2, Lzx81;->a:Lzx81;

    .line 38
    .line 39
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
