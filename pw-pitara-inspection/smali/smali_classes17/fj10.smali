.class public final synthetic Lfj10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj10;->a:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;

    iput-object p2, p0, Lfj10;->b:Ljava/lang/String;

    iput-object p3, p0, Lfj10;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lfj10;->a:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lfj10;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lfj10;->c:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
