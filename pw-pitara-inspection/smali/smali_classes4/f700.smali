.class public final synthetic Lf700;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ln800;

.field public final synthetic b:I

.field public final synthetic c:Lcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;


# direct methods
.method public synthetic constructor <init>(Ln800;ILcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf700;->a:Ln800;

    iput p2, p0, Lf700;->b:I

    iput-object p3, p0, Lf700;->c:Lcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lf700;->c:Lcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;->isSelected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget-object v1, p0, Lf700;->a:Ln800;

    .line 10
    .line 11
    iget v2, p0, Lf700;->b:I

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Ln800;->d(IZ)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
