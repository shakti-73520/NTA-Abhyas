.class public final Lcom/gyanguru/ai/evaluation/ui/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$MyAnswer;

    .line 2
    .line 3
    const-string v1, "My Copy"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$MyAnswer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$ModelAnswer;

    .line 9
    .line 10
    const-string v2, "Topper\u2019s Copy"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$ModelAnswer;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v0, v2, v3

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v1, v2, v0

    .line 23
    .line 24
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/gyanguru/ai/evaluation/ui/utils/a;->a:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method

.method public static a(ZZZ)Lj4d0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$MyAnswer;

    .line 10
    .line 11
    const-string v2, "My Copy"

    .line 12
    .line 13
    invoke-direct {p1, v2}, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$MyAnswer;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    new-instance p1, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$ModelAnswer;

    .line 22
    .line 23
    invoke-direct {p1, v1, v0, v1}, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$ModelAnswer;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v2, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$ASSESSMENT;

    .line 39
    .line 40
    invoke-direct {v2, v1, v0, v1}, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$ASSESSMENT;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    new-instance p0, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$MyAnswer;

    .line 49
    .line 50
    invoke-direct {p0, v1, v0, v1}, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$MyAnswer;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    if-eqz p2, :cond_3

    .line 57
    .line 58
    new-instance p0, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$ModelAnswer;

    .line 59
    .line 60
    invoke-direct {p0, v1, v0, v1}, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$ModelAnswer;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-static {p1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
