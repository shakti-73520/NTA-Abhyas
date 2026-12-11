.class public final synthetic Lebj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

.field public final synthetic e:Lu6y0;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkqp;Ljava/util/List;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lu6y0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj0;->a:Lfti0;

    iput-object p2, p0, Lebj0;->b:Lkqp;

    iput-object p3, p0, Lebj0;->c:Ljava/util/List;

    iput-object p4, p0, Lebj0;->d:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    iput-object p5, p0, Lebj0;->e:Lu6y0;

    iput-object p6, p0, Lebj0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p0, Lebj0;->a:Lfti0;

    .line 2
    .line 3
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->isBottomSheetOpened()Lfti0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lybj0;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    iget-object v2, p0, Lebj0;->c:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p0, Lebj0;->d:Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 24
    .line 25
    iget-object v4, p0, Lebj0;->e:Lu6y0;

    .line 26
    .line 27
    iget-object v5, p0, Lebj0;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v6}, Lybj0;-><init>(Lfti0;Ljava/util/List;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Lu6y0;Ljava/lang/String;Lhap;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x3

    .line 34
    iget-object v3, p0, Lebj0;->b:Lkqp;

    .line 35
    .line 36
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0
.end method
