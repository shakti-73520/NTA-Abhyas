.class public final synthetic Lmy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/penpencil/uxcc/ads/AdsActivity;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/penpencil/uxcc/ads/AdsActivity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy1;->a:Lfti0;

    iput-object p2, p0, Lmy1;->b:Lcom/penpencil/uxcc/ads/AdsActivity;

    iput-object p3, p0, Lmy1;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lmy1;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    check-cast v4, Ld3p0;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lmy1;->a:Lfti0;

    iget-object v1, p0, Lmy1;->b:Lcom/penpencil/uxcc/ads/AdsActivity;

    iget-object v2, p0, Lmy1;->c:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lmy1;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lcom/penpencil/uxcc/ads/AdsActivity;->d1(Lfti0;Lcom/penpencil/uxcc/ads/AdsActivity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ld3p0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
