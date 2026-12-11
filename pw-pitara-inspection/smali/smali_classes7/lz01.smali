.class public final synthetic Llz01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz01;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;

    check-cast p2, Landroid/view/View;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Llz01;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;

    invoke-static {p3, p1, p2}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->x0(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
