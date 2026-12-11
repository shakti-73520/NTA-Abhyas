.class public final synthetic Lfdn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/order/domain/model/TncContentDetail;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/order/domain/model/TncContentDetail;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdn0;->a:Lcom/penpencil/order/domain/model/TncContentDetail;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 4
    .line 5
    const-string v0, "$this$setState"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v36, 0x1

    .line 11
    .line 12
    const/16 v37, 0x0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    const/16 v23, 0x0

    .line 42
    .line 43
    const/16 v24, 0x0

    .line 44
    .line 45
    const/16 v25, 0x0

    .line 46
    .line 47
    const/16 v26, 0x0

    .line 48
    .line 49
    const/16 v27, 0x0

    .line 50
    .line 51
    const/16 v28, 0x0

    .line 52
    .line 53
    const/16 v29, 0x0

    .line 54
    .line 55
    const/16 v30, 0x0

    .line 56
    .line 57
    const/16 v31, 0x0

    .line 58
    .line 59
    const/16 v32, 0x0

    .line 60
    .line 61
    move-object/from16 v0, p0

    .line 62
    .line 63
    iget-object v2, v0, Lfdn0;->a:Lcom/penpencil/order/domain/model/TncContentDetail;

    .line 64
    .line 65
    const/16 v34, 0x0

    .line 66
    .line 67
    const v35, 0x7fffffff

    .line 68
    .line 69
    .line 70
    move-object/from16 v33, v2

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static/range {v1 .. v37}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->copy$default(Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lgti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lgti0;Lgti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/penpencil/order/domain/model/TncContentDetail;Lgti0;IILjava/lang/Object;)Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    return-object v1
.end method
