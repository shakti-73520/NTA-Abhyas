.class public final synthetic Lsj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj9;->a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    iput-boolean p2, p0, Lsj9;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsj9;->a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {v1}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-virtual {v1}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    iget-object v2, v1, Lcom/penpencil/test_series_common/TestSeriesViewModel;->h:Lkvx0;

    .line 18
    .line 19
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 20
    .line 21
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v9, v2

    .line 26
    check-cast v9, Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;

    .line 29
    .line 30
    const/16 v15, 0xf89

    .line 31
    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    iget-boolean v5, v0, Lsj9;->b:Z

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    invoke-direct/range {v2 .. v16}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->j(Lcom/penpencil/ts/domain/usecase/TestListInfoParams;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v1
.end method
