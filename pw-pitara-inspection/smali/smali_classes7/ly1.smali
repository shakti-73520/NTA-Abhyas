.class public final synthetic Lly1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/penpencil/uxcc/ads/AdsActivity;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/penpencil/uxcc/ads/AdsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly1;->a:Lfti0;

    iput-object p2, p0, Lly1;->b:Lcom/penpencil/uxcc/ads/AdsActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lly1;->a:Lfti0;

    iget-object v1, p0, Lly1;->b:Lcom/penpencil/uxcc/ads/AdsActivity;

    invoke-static {v0, v1, p1, p2}, Lcom/penpencil/uxcc/ads/AdsActivity;->n1(Lfti0;Lcom/penpencil/uxcc/ads/AdsActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
