.class public final synthetic Lej10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ldm4$a;

.field public final synthetic d:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$Granted;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;Ljava/lang/String;Ldm4$a;Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$Granted;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej10;->a:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;

    iput-object p2, p0, Lej10;->b:Ljava/lang/String;

    iput-object p3, p0, Lej10;->c:Ldm4$a;

    iput-object p4, p0, Lej10;->d:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$Granted;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lej10;->a:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lej10;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->d:Lq461;

    .line 9
    .line 10
    sget-object v1, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$a;->a:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$a;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lej10;->d:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$Granted;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$Granted;->getBatchId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lej10;->c:Ldm4$a;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ldm4$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
