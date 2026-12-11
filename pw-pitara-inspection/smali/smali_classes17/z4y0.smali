.class public final synthetic Lz4y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

.field public final synthetic d:Lu6y0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

.field public final synthetic g:Lbbj0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Lu6y0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lbbj0;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4y0;->a:Ljava/util/List;

    iput-object p2, p0, Lz4y0;->b:Ljava/util/List;

    iput-object p3, p0, Lz4y0;->c:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

    iput-object p4, p0, Lz4y0;->d:Lu6y0;

    iput-object p5, p0, Lz4y0;->e:Ljava/lang/String;

    iput-object p6, p0, Lz4y0;->f:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    iput-object p7, p0, Lz4y0;->g:Lbbj0;

    iput-object p8, p0, Lz4y0;->h:Ljava/lang/String;

    iput-object p9, p0, Lz4y0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lz4y0;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v10, Le5y0;

    .line 15
    .line 16
    iget-object v1, p0, Lz4y0;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {v10, v1}, Le5y0;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    new-instance v11, Lfdu;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v11, v1}, Lfdu;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lf5y0;

    .line 28
    .line 29
    iget-object v3, p0, Lz4y0;->c:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

    .line 30
    .line 31
    iget-object v4, p0, Lz4y0;->d:Lu6y0;

    .line 32
    .line 33
    iget-object v5, p0, Lz4y0;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lz4y0;->f:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 36
    .line 37
    iget-object v7, p0, Lz4y0;->g:Lbbj0;

    .line 38
    .line 39
    iget-object v8, p0, Lz4y0;->h:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, p0, Lz4y0;->i:Lfti0;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v9}, Lf5y0;-><init>(Ljava/util/List;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Lu6y0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lbbj0;Ljava/lang/String;Lfti0;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lthl;

    .line 47
    .line 48
    const v3, 0x49f9fa78    # 2047823.0f

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0, v10, v11, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
