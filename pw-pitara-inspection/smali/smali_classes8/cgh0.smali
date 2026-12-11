.class public final synthetic Lcgh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgh0;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    iput-object p2, p0, Lcgh0;->b:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

    iput-object p3, p0, Lcgh0;->c:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    move-object v2, p3

    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p0, Lcgh0;->b:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/SubjectiveDetail;->getTestStudentMapping()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestStudentMapping;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestStudentMapping;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, p2

    .line 27
    :goto_0
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v3, p0, Lcgh0;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string p1, "testMappingId"

    .line 37
    .line 38
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "startSubjectiveTestArgs"

    .line 42
    .line 43
    iget-object v4, p0, Lcgh0;->c:Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;

    .line 44
    .line 45
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "serverResponseBodyString"

    .line 49
    .line 50
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lxdh0;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-direct/range {v0 .. v6}, Lxdh0;-><init>(ILjava/lang/String;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Ljava/lang/String;Lhap;)V

    .line 61
    .line 62
    .line 63
    const/4 p3, 0x3

    .line 64
    invoke-static {p1, p2, p2, v0, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
