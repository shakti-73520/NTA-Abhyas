.class public final synthetic Ltxu0;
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

    iput-object p1, p0, Ltxu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget p1, Lv6x0;->pwAskDoubtFragment:I

    .line 2
    .line 3
    new-instance v0, Llxu0;

    .line 4
    .line 5
    iget-object v1, p0, Ltxu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Llxu0;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
