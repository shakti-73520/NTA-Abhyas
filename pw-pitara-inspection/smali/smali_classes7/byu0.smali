.class public final synthetic Lbyu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbyu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget p1, Lv6x0;->pwAskDoubtFragment:I

    .line 2
    .line 3
    new-instance v0, Ltbn0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lbyu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

    .line 7
    .line 8
    invoke-direct {v0, v2, v1}, Ltbn0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v2, p1, v0}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
