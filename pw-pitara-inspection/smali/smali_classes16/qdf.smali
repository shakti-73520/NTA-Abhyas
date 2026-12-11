.class public final synthetic Lqdf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Li7p0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Li7p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdf;->a:Ljava/util/List;

    iput-object p2, p0, Lqdf;->b:Li7p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    move-result v0

    .line 9
    move-object v6, p3

    .line 10
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    iget-object p1, p0, Lqdf;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem;

    .line 32
    .line 33
    iget-object p3, p0, Lqdf;->b:Li7p0;

    .line 34
    .line 35
    invoke-virtual {p3}, Li7p0;->k()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance p4, Lcgf;

    .line 40
    .line 41
    invoke-direct {p4, p1, v0, p3}, Lcgf;-><init>(Lcom/penpencil/centerPage/centrepage/ui/screens/MediaItem;ILi7p0;)V

    .line 42
    .line 43
    .line 44
    const p1, -0x3bf562a

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p4, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    shr-int/lit8 p1, p2, 0x3

    .line 52
    .line 53
    and-int/lit8 p1, p1, 0xe

    .line 54
    .line 55
    const/high16 p2, 0x30000

    .line 56
    .line 57
    or-int v7, p1, p2

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static/range {v0 .. v7}, Ldgf;->s(IIFFFLthl;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
