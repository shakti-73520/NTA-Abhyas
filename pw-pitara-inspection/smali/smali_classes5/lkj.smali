.class public final synthetic Llkj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkj;->a:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Llkj;->a:Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/penpencil/sarthi/ui/cwoc/CoachesDocumentDialogFragment;->i:Lqe1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lduo;->b:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, v2, v0, v1}, La5i1;->u(Landroidx/fragment/app/Fragment;[Ljava/lang/String;Lqe1;Lax1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
