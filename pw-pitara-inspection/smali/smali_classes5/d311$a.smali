.class public final Ld311$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld311;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

.field public final synthetic b:Lwet;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;Lwet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld311$a;->a:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

    .line 5
    .line 6
    iput-object p2, p0, Ld311$a;->b:Lwet;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/util/List;

    .line 3
    .line 4
    iget-object p1, p0, Ld311$a;->b:Lwet;

    .line 5
    .line 6
    iget-object p1, p1, Lwet;->c:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 7
    .line 8
    const-string p2, "acSelectExam"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, La020;

    .line 14
    .line 15
    iget-object p2, p0, Ld311$a;->a:Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "requireContext(...)"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget v2, Lp8x0;->element_select_classexam:I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/16 v5, 0x18

    .line 30
    .line 31
    invoke-direct/range {v0 .. v5}, La020;-><init>(Landroid/content/Context;ILjava/util/List;Ljsh1;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lu211;

    .line 38
    .line 39
    invoke-direct {v0, p2}, Lu211;-><init>(Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lf2f1;->b(Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
