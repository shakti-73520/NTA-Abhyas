.class public final synthetic Llh21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh21;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;

    iput-object p2, p0, Llh21;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 p2, p1, 0xb

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v3, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Llh21;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Lcom/penpencil/vp/di/intraction/a;->i(Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;)Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_1
    move-object v0, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    goto :goto_1

    .line 40
    :goto_2
    sget v4, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->$stable:I

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    const/4 v1, 0x0

    .line 44
    iget-object v2, p0, Llh21;->b:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    invoke-static/range {v0 .. v5}, Ltgb;->b(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lugb;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 51
    .line 52
    .line 53
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
