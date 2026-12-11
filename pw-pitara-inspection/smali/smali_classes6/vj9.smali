.class public final synthetic Lvj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/test_series_common/TestSeriesViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj9;->a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    check-cast v10, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "categoryId"

    .line 6
    .line 7
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v15, p0

    .line 11
    .line 12
    iget-object v1, v15, Lvj9;->a:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-object v0, v1, Lcom/penpencil/test_series_common/TestSeriesViewModel;->h:Lkvx0;

    .line 25
    .line 26
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 27
    .line 28
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v7, v0

    .line 33
    check-cast v7, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, v1, Lcom/penpencil/test_series_common/TestSeriesViewModel;->n:Lkvx0;

    .line 36
    .line 37
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 38
    .line 39
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    new-instance v0, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;

    .line 50
    .line 51
    const/16 v13, 0xd9b

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    move-object v2, v1

    .line 55
    const/4 v1, 0x0

    .line 56
    move-object v4, v2

    .line 57
    const/4 v2, 0x0

    .line 58
    move-object v5, v4

    .line 59
    const/4 v4, 0x0

    .line 60
    move-object v8, v5

    .line 61
    const/4 v5, 0x0

    .line 62
    move-object v9, v8

    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v11, v9

    .line 65
    const/4 v9, 0x0

    .line 66
    move-object v12, v11

    .line 67
    const/4 v11, 0x0

    .line 68
    move-object/from16 v16, v12

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    move-object/from16 v15, v16

    .line 72
    .line 73
    invoke-direct/range {v0 .. v14}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v15, v0}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->j(Lcom/penpencil/ts/domain/usecase/TestListInfoParams;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0
.end method
