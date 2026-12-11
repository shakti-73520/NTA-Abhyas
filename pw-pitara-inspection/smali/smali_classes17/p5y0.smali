.class public final synthetic Lp5y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lu6y0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lbbj0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lkqp;Lfti0;Lu6y0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Ljava/lang/String;Ljava/util/List;Lbbj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5y0;->a:Ljava/util/List;

    iput-object p2, p0, Lp5y0;->b:Ljava/util/List;

    iput-object p3, p0, Lp5y0;->c:Ljava/util/Map;

    iput-boolean p4, p0, Lp5y0;->d:Z

    iput-object p5, p0, Lp5y0;->e:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    iput-object p6, p0, Lp5y0;->f:Lkqp;

    iput-object p7, p0, Lp5y0;->g:Lfti0;

    iput-object p8, p0, Lp5y0;->h:Lu6y0;

    iput-object p9, p0, Lp5y0;->i:Ljava/lang/String;

    iput-object p10, p0, Lp5y0;->j:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

    iput-object p11, p0, Lp5y0;->k:Ljava/lang/String;

    iput-object p12, p0, Lp5y0;->l:Ljava/util/List;

    iput-object p13, p0, Lp5y0;->m:Lbbj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llxb0;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lp5y0;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v3, Lpdu;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    iget-object v6, v0, Lp5y0;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct {v3, v6, v5}, Lpdu;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lr5y0;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    move-object v6, v3

    .line 32
    new-instance v3, Ls5y0;

    .line 33
    .line 34
    move-object v7, v5

    .line 35
    iget-object v5, v0, Lp5y0;->c:Ljava/util/Map;

    .line 36
    .line 37
    move-object v8, v6

    .line 38
    iget-boolean v6, v0, Lp5y0;->d:Z

    .line 39
    .line 40
    move-object v9, v7

    .line 41
    iget-object v7, v0, Lp5y0;->e:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 42
    .line 43
    move-object v10, v8

    .line 44
    iget-object v8, v0, Lp5y0;->f:Lkqp;

    .line 45
    .line 46
    move-object v11, v9

    .line 47
    iget-object v9, v0, Lp5y0;->g:Lfti0;

    .line 48
    .line 49
    move-object v12, v10

    .line 50
    iget-object v10, v0, Lp5y0;->h:Lu6y0;

    .line 51
    .line 52
    move-object v13, v11

    .line 53
    iget-object v11, v0, Lp5y0;->i:Ljava/lang/String;

    .line 54
    .line 55
    move-object v14, v12

    .line 56
    iget-object v12, v0, Lp5y0;->j:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

    .line 57
    .line 58
    move-object v15, v13

    .line 59
    iget-object v13, v0, Lp5y0;->k:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v16, v14

    .line 62
    .line 63
    iget-object v14, v0, Lp5y0;->l:Ljava/util/List;

    .line 64
    .line 65
    move-object/from16 v17, v15

    .line 66
    .line 67
    iget-object v15, v0, Lp5y0;->m:Lbbj0;

    .line 68
    .line 69
    move-object/from16 v0, v16

    .line 70
    .line 71
    move-object/from16 v18, v17

    .line 72
    .line 73
    invoke-direct/range {v3 .. v15}, Ls5y0;-><init>(Ljava/util/List;Ljava/util/Map;ZLcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lkqp;Lfti0;Lu6y0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Ljava/lang/String;Ljava/util/List;Lbbj0;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lthl;

    .line 77
    .line 78
    const v5, -0x3fa74f71

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    invoke-direct {v4, v5, v3, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v15, v18

    .line 86
    .line 87
    invoke-interface {v1, v2, v0, v15, v4}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0
.end method
