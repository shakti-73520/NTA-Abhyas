.class public final synthetic Ljod1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llfw;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

.field public final synthetic d:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lkqp;Llfw;Lcom/penpencil/test_series_common/TestSeriesChooseActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljod1;->a:Llfw;

    iput-object p4, p0, Ljod1;->b:Ljava/util/List;

    iput-object p3, p0, Ljod1;->c:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

    iput-object p1, p0, Ljod1;->d:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget p2, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->n:I

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    move p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v1

    .line 22
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    new-instance p1, Llod1;

    .line 31
    .line 32
    iget-object p2, p0, Ljod1;->d:Lkqp;

    .line 33
    .line 34
    iget-object v2, p0, Ljod1;->a:Llfw;

    .line 35
    .line 36
    iget-object v0, p0, Ljod1;->c:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

    .line 37
    .line 38
    iget-object v1, p0, Ljod1;->b:Ljava/util/List;

    .line 39
    .line 40
    invoke-direct {p1, p2, v2, v0, v1}, Llod1;-><init>(Lkqp;Llfw;Lcom/penpencil/test_series_common/TestSeriesChooseActivity;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    const p2, 0x2f0f5acd

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v8, 0x30006

    .line 51
    .line 52
    .line 53
    const/16 v9, 0x1a

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    sget-object v6, La5n;->a:Lthl;

    .line 60
    .line 61
    invoke-static/range {v0 .. v9}, Lcsj0;->c(Lthl;Landroidx/compose/ui/Modifier;Llfw;ZJLthl;Landroidx/compose/runtime/Composer;II)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
