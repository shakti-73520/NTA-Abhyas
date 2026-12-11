.class public final synthetic Llod1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Llfw;


# direct methods
.method public synthetic constructor <init>(Lkqp;Llfw;Lcom/penpencil/test_series_common/TestSeriesChooseActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Llod1;->a:Ljava/util/List;

    iput-object p3, p0, Llod1;->b:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

    iput-object p1, p0, Llod1;->c:Lkqp;

    iput-object p2, p0, Llod1;->d:Llfw;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    new-instance v0, Lneu;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    iget-object v1, p0, Llod1;->a:Ljava/util/List;

    .line 34
    .line 35
    iget-object v2, p0, Llod1;->b:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

    .line 36
    .line 37
    iget-object v3, p0, Llod1;->c:Lkqp;

    .line 38
    .line 39
    iget-object v4, p0, Llod1;->d:Llfw;

    .line 40
    .line 41
    invoke-direct/range {v0 .. v5}, Lneu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    const p1, -0x7daf0857

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v10, 0x180000

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    const/4 v1, 0x0

    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static/range {v0 .. v10}, Lcsj0;->b(Landroidx/compose/ui/Modifier;Lqp41;JJFLogl1;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
