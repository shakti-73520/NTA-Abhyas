.class public final synthetic Lq5y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lzxb0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lu6y0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lbbj0;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lzxb0;Ljava/util/List;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lkqp;Lfti0;Lu6y0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Ljava/lang/String;Lbbj0;Ljava/util/Map;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5y0;->a:Lzxb0;

    iput-object p2, p0, Lq5y0;->b:Ljava/util/List;

    iput-object p3, p0, Lq5y0;->c:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    iput-object p4, p0, Lq5y0;->d:Lkqp;

    iput-object p5, p0, Lq5y0;->e:Lfti0;

    iput-object p6, p0, Lq5y0;->f:Lu6y0;

    iput-object p7, p0, Lq5y0;->g:Ljava/lang/String;

    iput-object p8, p0, Lq5y0;->h:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

    iput-object p9, p0, Lq5y0;->i:Ljava/lang/String;

    iput-object p10, p0, Lq5y0;->j:Lbbj0;

    iput-object p11, p0, Lq5y0;->k:Ljava/util/Map;

    iput-boolean p12, p0, Lq5y0;->l:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x6001

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v13

    .line 17
    iget-object v0, p0, Lq5y0;->a:Lzxb0;

    .line 18
    .line 19
    iget-object v1, p0, Lq5y0;->b:Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, p0, Lq5y0;->c:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 22
    .line 23
    iget-object v3, p0, Lq5y0;->d:Lkqp;

    .line 24
    .line 25
    iget-object v4, p0, Lq5y0;->e:Lfti0;

    .line 26
    .line 27
    iget-object v5, p0, Lq5y0;->f:Lu6y0;

    .line 28
    .line 29
    iget-object v6, p0, Lq5y0;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p0, Lq5y0;->h:Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;

    .line 32
    .line 33
    iget-object v8, p0, Lq5y0;->i:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, p0, Lq5y0;->j:Lbbj0;

    .line 36
    .line 37
    iget-object v10, p0, Lq5y0;->k:Ljava/util/Map;

    .line 38
    .line 39
    iget-boolean v11, p0, Lq5y0;->l:Z

    .line 40
    .line 41
    invoke-static/range {v0 .. v13}, Ly5y0;->a(Lzxb0;Ljava/util/List;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lkqp;Lfti0;Lu6y0;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/HistoryItemArgs;Ljava/lang/String;Lbbj0;Ljava/util/Map;ZLandroidx/compose/runtime/Composer;I)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
