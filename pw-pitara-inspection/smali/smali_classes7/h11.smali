.class public final synthetic Lh11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkqp;Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh11;->a:Landroid/content/Context;

    iput-object p2, p0, Lh11;->b:Lkqp;

    iput-object p3, p0, Lh11;->c:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lh11;->c:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lh11;->a:Landroid/content/Context;

    iget-object v2, p0, Lh11;->b:Lkqp;

    invoke-static {v1, v2, v0, p1}, Lcom/penpencil/uxcc/accountdeletion/presentation/ui/AccountDeletionActivity;->k1(Landroid/content/Context;Lkqp;Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
