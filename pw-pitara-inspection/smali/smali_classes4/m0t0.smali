.class public final synthetic Lm0t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr10;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lhws0;

.field public final synthetic c:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

.field public final synthetic d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lhws0;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0t0;->a:Lkqp;

    iput-object p2, p0, Lm0t0;->b:Lhws0;

    iput-object p3, p0, Lm0t0;->c:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    iput-object p4, p0, Lm0t0;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p5, p0, Lm0t0;->e:Ljava/lang/String;

    iput-object p6, p0, Lm0t0;->f:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Ljava/lang/String;

    .line 3
    .line 4
    move-object v9, p2

    .line 5
    check-cast v9, Ljava/lang/String;

    .line 6
    .line 7
    move-object v4, p3

    .line 8
    check-cast v4, Ljava/lang/String;

    .line 9
    .line 10
    move-object/from16 v5, p4

    .line 11
    .line 12
    check-cast v5, Ljava/lang/String;

    .line 13
    .line 14
    move-object/from16 p1, p5

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    move-object/from16 v8, p6

    .line 23
    .line 24
    check-cast v8, Ljava/lang/String;

    .line 25
    .line 26
    const-string p1, "language"

    .line 27
    .line 28
    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lo0t0$c;

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    iget-object v1, p0, Lm0t0;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 35
    .line 36
    iget-object v2, p0, Lm0t0;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lm0t0;->c:Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 39
    .line 40
    iget-object v6, p0, Lm0t0;->f:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v11}, Lo0t0$c;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    iget-object p2, p0, Lm0t0;->a:Lkqp;

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-static {p2, p3, p3, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lm0t0;->b:Lhws0;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p1, v3, p2}, Lfsj0;->a(Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
