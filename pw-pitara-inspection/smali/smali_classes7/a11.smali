.class public final synthetic La11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

.field public final synthetic b:Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Ly31;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;Lkqp;Ly31;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La11;->a:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

    iput-object p2, p0, La11;->b:Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;

    iput-object p3, p0, La11;->c:Lkqp;

    iput-object p4, p0, La11;->d:Ly31;

    iput-object p5, p0, La11;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    check-cast v5, Ld3p0;

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, La11;->a:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

    iget-object v1, p0, La11;->b:Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;

    iget-object v2, p0, La11;->c:Lkqp;

    iget-object v3, p0, La11;->d:Ly31;

    iget-object v4, p0, La11;->e:Landroid/content/Context;

    invoke-static/range {v0 .. v7}, Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;->g1(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;Lkqp;Ly31;Landroid/content/Context;Ld3p0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
