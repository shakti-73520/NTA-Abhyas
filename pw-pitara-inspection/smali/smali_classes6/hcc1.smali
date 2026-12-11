.class public final synthetic Lhcc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lzau0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLzau0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhcc1;->a:Ljava/util/List;

    iput-object p2, p0, Lhcc1;->b:Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;

    iput-object p3, p0, Lhcc1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lhcc1;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lhcc1;->e:Z

    iput-boolean p6, p0, Lhcc1;->f:Z

    iput-object p7, p0, Lhcc1;->g:Lzau0;

    iput p8, p0, Lhcc1;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lhcc1;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lhcc1;->a:Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, p0, Lhcc1;->b:Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;

    .line 20
    .line 21
    iget-object v2, p0, Lhcc1;->c:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v3, p0, Lhcc1;->d:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-boolean v4, p0, Lhcc1;->e:Z

    .line 26
    .line 27
    iget-boolean v5, p0, Lhcc1;->f:Z

    .line 28
    .line 29
    iget-object v6, p0, Lhcc1;->g:Lzau0;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/f;->b(Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLzau0;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
