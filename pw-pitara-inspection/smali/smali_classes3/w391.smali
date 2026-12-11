.class public final synthetic Lw391;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw391;->a:Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lly10;

    .line 2
    .line 3
    iget-object p1, p0, Lw391;->a:Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->access$get_apiErrorThrow$p(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;)Lgti0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;->access$get_loadingApis$p(Lcom/penpencil/physicswallah/feature/player/ui/viewmodel/StudentMasterViewModel;)Lgti0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
