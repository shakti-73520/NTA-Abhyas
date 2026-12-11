.class public final synthetic Ljj10;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->d:Lq461;

    .line 6
    .line 7
    sget-object v1, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$a;->a:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
