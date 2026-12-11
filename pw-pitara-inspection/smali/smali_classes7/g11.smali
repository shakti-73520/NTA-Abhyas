.class public final synthetic Lg11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg11;->a:Lkqp;

    iput-object p2, p0, Lg11;->b:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lg11;->a:Lkqp;

    iget-object v1, p0, Lg11;->b:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

    invoke-static {v0, v1}, Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;->e1(Lkqp;Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
