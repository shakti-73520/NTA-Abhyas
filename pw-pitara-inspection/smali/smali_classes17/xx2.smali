.class public final synthetic Lxx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;

    .line 2
    .line 3
    sget v0, Lcom/penpencil/khazana/ui/AllContentActivity;->o:I

    .line 4
    .line 5
    const-string v0, "it"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroidx/lifecycle/e0;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Landroidx/lifecycle/e0;-><init>(Lmbk1;)V

    .line 13
    .line 14
    .line 15
    const-class p1, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroidx/lifecycle/e0;->b(Ljava/lang/Class;)Loak1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 22
    .line 23
    return-object p1
.end method
