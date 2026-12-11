.class public final Ld82$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld82;->a(Lcom/studypage/domain/model/StudyPageWidgetItem;Lfti0;Lfti0;Lfti0;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lnaz;",
            "Lcom/studypage/domain/args/AiGraderArgs;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/studypage/domain/model/TestWidgetItem$TestFeature;

.field public final synthetic d:Lcom/studypage/domain/model/StudyPageWidgetItem;

.field public final synthetic e:Luri0;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function2;Lcom/studypage/domain/model/TestWidgetItem$TestFeature;Lcom/studypage/domain/model/StudyPageWidgetItem;Luri0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lnaz;",
            "-",
            "Lcom/studypage/domain/args/AiGraderArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/studypage/domain/model/TestWidgetItem$TestFeature;",
            "Lcom/studypage/domain/model/StudyPageWidgetItem;",
            "Luri0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ld82$b;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ld82$b;->b:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Ld82$b;->c:Lcom/studypage/domain/model/TestWidgetItem$TestFeature;

    .line 9
    .line 10
    iput-object p4, p0, Ld82$b;->d:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 11
    .line 12
    iput-object p5, p0, Ld82$b;->e:Luri0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ld82$b;->e:Luri0;

    .line 2
    .line 3
    iget v1, p0, Ld82$b;->a:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Luri0;->setIntValue(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld82$b;->c:Lcom/studypage/domain/model/TestWidgetItem$TestFeature;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/studypage/domain/model/TestWidgetItem$TestFeature;->getFeatureName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "name"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lnaz$c;->a:Lnaz$c;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v3, "Tests of the Day"

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    sget-object v3, Lnaz$a;->a:Lnaz$a;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v4, "Chapter-wise Tests"

    .line 39
    .line 40
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    :goto_0
    move-object v2, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object v3, Lnaz$b;->a:Lnaz$b;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v4, "Mock Tests"

    .line 54
    .line 55
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_1
    new-instance v1, Lcom/studypage/domain/args/AiGraderArgs;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/studypage/domain/model/TestWidgetItem$TestFeature;->getTestModeId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v3, p0, Ld82$b;->d:Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getTestWidgetItem()Lcom/studypage/domain/model/TestWidgetItem;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/studypage/domain/model/TestWidgetItem;->getAiSubjectiveFilter()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const/4 v3, 0x0

    .line 82
    :goto_2
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {v1, v0, v3}, Lcom/studypage/domain/args/AiGraderArgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Ld82$b;->b:Lkotlin/jvm/functions/Function2;

    .line 90
    .line 91
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0
.end method
