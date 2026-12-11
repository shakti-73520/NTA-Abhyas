.class public final synthetic Lh401;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Ljava/util/List;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh401;->a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    iput-object p2, p0, Lh401;->b:Ljava/util/List;

    iput p3, p0, Lh401;->c:I

    iput p4, p0, Lh401;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lh401;->a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "section"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->E:Lq461;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lh401;->b:Ljava/util/List;

    .line 23
    .line 24
    iget v2, p0, Lh401;->c:I

    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/penpencil/ts/domain/model/AttemptFilter;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/AttemptFilter;->getTitle()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget v0, p0, Lh401;->d:I

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x0

    .line 49
    const/16 v7, 0x10

    .line 50
    .line 51
    const-string v2, "attempt"

    .line 52
    .line 53
    invoke-static/range {v1 .. v7}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->q(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0
.end method
