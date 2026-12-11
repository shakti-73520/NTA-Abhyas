.class public final synthetic La700;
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

    iput-object p1, p0, La700;->a:Ln800;

    iput p2, p0, La700;->b:I

    iput-object p3, p0, La700;->c:Lcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, La700;->a:Ln800;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln800;->a()Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;->isMultiSelect()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, La700;->b:I

    .line 12
    .line 13
    iget-object v3, p0, La700;->c:Lcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;->isSelected()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    xor-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Ln800;->d(IZ)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterOption;->isSelected()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    xor-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Ln800;->c(IZ)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0
.end method
