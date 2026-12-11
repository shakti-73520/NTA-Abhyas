.class public final synthetic Loj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfrb0;

.field public final synthetic b:Lcom/penpencil/test_series_common/TestSeriesViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfrb0;Lcom/penpencil/test_series_common/TestSeriesViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj9;->a:Lfrb0;

    iput-object p2, p0, Loj9;->b:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    iput-object p3, p0, Loj9;->c:Ljava/lang/String;

    iput-boolean p4, p0, Loj9;->d:Z

    iput-object p5, p0, Loj9;->e:Ljava/lang/String;

    iput-object p6, p0, Loj9;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loj9;->a:Lfrb0;

    .line 4
    .line 5
    iget-object v1, v1, Lfrb0;->h:Lsbs;

    .line 6
    .line 7
    invoke-virtual {v1}, Lsbs;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Loj9;->b:Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/penpencil/test_series_common/TestSeriesViewModel;->h:Lkvx0;

    .line 16
    .line 17
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 18
    .line 19
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v10, v2

    .line 24
    check-cast v10, Ljava/lang/String;

    .line 25
    .line 26
    new-instance v3, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;

    .line 27
    .line 28
    const/16 v16, 0xf89

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object v5, v0, Loj9;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v6, v0, Loj9;->d:Z

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    iget-object v8, v0, Loj9;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v9, v0, Loj9;->f:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    invoke-direct/range {v3 .. v17}, Lcom/penpencil/ts/domain/usecase/TestListInfoParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->j(Lcom/penpencil/ts/domain/usecase/TestListInfoParams;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v1
.end method
