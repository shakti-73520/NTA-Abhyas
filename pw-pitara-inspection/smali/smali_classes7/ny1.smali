.class public final synthetic Lny1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/ads/AdsActivity;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/ads/AdsActivity;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny1;->a:Lcom/penpencil/uxcc/ads/AdsActivity;

    iput-object p2, p0, Lny1;->b:Lfti0;

    iput-object p3, p0, Lny1;->c:Lfti0;

    iput-object p4, p0, Lny1;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lny1;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lny1;->a:Lcom/penpencil/uxcc/ads/AdsActivity;

    iget-object v1, p0, Lny1;->b:Lfti0;

    iget-object v2, p0, Lny1;->c:Lfti0;

    iget-object v3, p0, Lny1;->d:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lny1;->e:I

    invoke-static/range {v0 .. v6}, Lcom/penpencil/uxcc/ads/AdsActivity;->u1(Lcom/penpencil/uxcc/ads/AdsActivity;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
