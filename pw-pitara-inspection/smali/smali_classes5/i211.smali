.class public final synthetic Li211;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;

.field public final synthetic b:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li211;->a:Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;

    iput-object p2, p0, Li211;->b:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget p1, Lq6x0;->saarthiChooseSubjectFragment:I

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/sarthi/ui/chat/n;

    .line 4
    .line 5
    iget-object v1, p0, Li211;->a:Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;

    .line 6
    .line 7
    iget-object v2, p0, Li211;->b:Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/penpencil/sarthi/ui/chat/n;-><init>(Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
