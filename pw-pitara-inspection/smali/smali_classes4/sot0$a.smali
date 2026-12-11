.class public final Lsot0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.screens.PreferencesSelectionScreenKt$FeeStructureBottomSheetSeparate$1$1"
    f = "PreferencesSelectionScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsot0;->a(ZLcom/penpencil/purchase/domain/model/BottomSheetState;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/purchase/a;

.field public final synthetic c:Lcom/penpencil/purchase/BatchPlansArguments;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/a;",
            "Lcom/penpencil/purchase/BatchPlansArguments;",
            "Lhap<",
            "-",
            "Lsot0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsot0$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lsot0$a;->b:Lcom/penpencil/purchase/a;

    .line 4
    .line 5
    iput-object p3, p0, Lsot0$a;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lsot0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lsot0$a;->b:Lcom/penpencil/purchase/a;

    .line 4
    .line 5
    iget-object v1, p0, Lsot0$a;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 6
    .line 7
    iget-object v2, p0, Lsot0$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lsot0$a;-><init>(Ljava/lang/String;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsot0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsot0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsot0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lsot0$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lsot0$a;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lsot0$a;->b:Lcom/penpencil/purchase/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v2, "centerId"

    .line 26
    .line 27
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "batchId"

    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Lcom/penpencil/purchase/a;->u:Lq461;

    .line 36
    .line 37
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v4, v3

    .line 42
    check-cast v4, Lcom/penpencil/purchase/domain/model/BottomSheetState;

    .line 43
    .line 44
    const/4 v8, 0x3

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x1

    .line 49
    invoke-static/range {v4 .. v9}, Lcom/penpencil/purchase/domain/model/BottomSheetState;->copy$default(Lcom/penpencil/purchase/domain/model/BottomSheetState;Ljava/util/List;Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;ZILjava/lang/Object;)Lcom/penpencil/purchase/domain/model/BottomSheetState;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Ltnt;->a:Lobs;

    .line 61
    .line 62
    sget-object v3, Lr8s;->b:Lr8s;

    .line 63
    .line 64
    new-instance v4, Lh49;

    .line 65
    .line 66
    invoke-direct {v4, v1, p1, v0, v5}, Lh49;-><init>(Lcom/penpencil/purchase/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    invoke-static {v2, v3, v5, v4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 71
    .line 72
    .line 73
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
