.class public final synthetic Lxap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lzr10;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazanaKmm/d;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lzr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxap;->a:Lcom/penpencil/khazanaKmm/d;

    iput-object p2, p0, Lxap;->b:Ljava/util/List;

    iput-object p3, p0, Lxap;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lxap;->d:Lzr10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ln6p0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const-string p3, "$this$HorizontalPager"

    .line 19
    .line 20
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object p1, p0, Lxap;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    move-object v1, p1

    .line 32
    check-cast v1, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;

    .line 33
    .line 34
    shl-int/lit8 p1, p2, 0x9

    .line 35
    .line 36
    const p2, 0xe000

    .line 37
    .line 38
    .line 39
    and-int v6, p1, p2

    .line 40
    .line 41
    iget-object v0, p0, Lxap;->a:Lcom/penpencil/khazanaKmm/d;

    .line 42
    .line 43
    iget-object v2, p0, Lxap;->c:Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    iget-object v3, p0, Lxap;->d:Lzr10;

    .line 46
    .line 47
    invoke-static/range {v0 .. v6}, Lgbp;->b(Lcom/penpencil/khazanaKmm/d;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;Lkotlin/jvm/functions/Function2;Lzr10;ILandroidx/compose/runtime/Composer;I)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
