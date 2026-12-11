.class public final synthetic Lw891;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Laty;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Lrry0;Laty;Lkqp;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw891;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    iput-object p2, p0, Lw891;->b:Lrry0;

    iput-object p3, p0, Lw891;->c:Laty;

    iput-object p4, p0, Lw891;->d:Lkqp;

    iput-object p5, p0, Lw891;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    iget-object v2, p0, Lw891;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lcom/studypage/ui/StudyPageViewModel;->m:Lcom/studypage/presentation/StudyPageViewState;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getRedirectToMyBatches()Lxr10;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v2}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3}, Lcom/studypage/ui/StudyPageViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-static {p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iget-object v4, p0, Lw891;->b:Lrry0;

    .line 47
    .line 48
    iget-object v0, v4, Lrry0;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    new-instance v0, Ljoo;

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    iget-object v1, p0, Lw891;->d:Lkqp;

    .line 68
    .line 69
    iget-object v3, p0, Lw891;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct/range {v0 .. v5}, Ljoo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    sget v1, Laty;->c:I

    .line 75
    .line 76
    move-object v3, v7

    .line 77
    const/16 v7, 0x200

    .line 78
    .line 79
    iget-object v2, p0, Lw891;->c:Laty;

    .line 80
    .line 81
    move-object v4, p2

    .line 82
    move-object v1, p3

    .line 83
    move-object v5, v0

    .line 84
    move-object v0, p1

    .line 85
    invoke-static/range {v0 .. v7}, Lib91;->b(Lcom/studypage/presentation/StudyPageViewState;Ljava/lang/String;Laty;Ljava/lang/String;Lxr10;Ljoo;Landroidx/compose/runtime/Composer;I)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
