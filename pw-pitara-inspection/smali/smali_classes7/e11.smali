.class public final synthetic Le11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

.field public final synthetic b:Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le11;->a:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

    iput-object p2, p0, Le11;->b:Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Le11;->a:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

    iget-object v1, p0, Le11;->b:Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;

    invoke-static {v0, v1}, Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;->i1(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
