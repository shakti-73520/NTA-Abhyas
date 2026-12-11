.class public final synthetic Lmg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg7;->a:Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;

    iput p2, p0, Lmg7;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lmg7;->b:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lmg7;->a:Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;

    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lnh7;->n(Lcom/penpencil/revenueShared/batchCard/domain/models/BatchPriceInfo;Landroidx/compose/runtime/Composer;I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
