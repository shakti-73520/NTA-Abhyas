.class public final synthetic Lpz01;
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

    iput-object p1, p0, Lpz01;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;

    check-cast p2, Landroid/view/View;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lpz01;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;

    invoke-static {v0, p1, p2, p3}, Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;->y0(Lcom/penpencil/uxcc/doubts/ui/fragments/SMEViewMoreFragment;Lcom/penpencil/uxcc/doubts/domain/model/SlideDoubtData;Landroid/view/View;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
