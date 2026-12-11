.class public final synthetic Lo1m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ltoj0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ln3m0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ltoj0;Lkotlin/jvm/functions/Function1;Ln3m0;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p2, p0, Lo1m0;->b:Ljava/lang/String;

    iput-object p3, p0, Lo1m0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lo1m0;->d:Ltoj0;

    iput-object p5, p0, Lo1m0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lo1m0;->f:Ln3m0;

    iput-object p7, p0, Lo1m0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lo1m0;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;

    .line 3
    .line 4
    move-object v10, p2

    .line 5
    check-cast v10, Ljava/util/Map;

    .line 6
    .line 7
    check-cast p3, Ljava/util/List;

    .line 8
    .line 9
    move-object/from16 p1, p4

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    move-object/from16 p2, p5

    .line 18
    .line 19
    check-cast p2, Ljava/util/Map;

    .line 20
    .line 21
    move-object/from16 v0, p6

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "node"

    .line 26
    .line 27
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "cohortMap"

    .line 31
    .line 32
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "examSelections"

    .line 36
    .line 37
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "levelData"

    .line 41
    .line 42
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "sectionName"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v1, v0

    .line 51
    iget-object v0, p0, Lo1m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 52
    .line 53
    invoke-virtual {v0, p3}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->w(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    const-string p3, "level_0"

    .line 57
    .line 58
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    instance-of v2, p3, Ljava/util/Map;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    check-cast p3, Ljava/util/Map;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object p3, v3

    .line 71
    :goto_0
    if-eqz p3, :cond_1

    .line 72
    .line 73
    const-string v2, "level_name"

    .line 74
    .line 75
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object p3, v3

    .line 81
    :goto_1
    instance-of v2, p3, Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    move-object v3, p3

    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    :cond_2
    if-nez v3, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object v1, v3

    .line 92
    :goto_2
    const-string p3, "Popular Exams"

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-static {v1, p3, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    invoke-virtual {v0, p3}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->u(Z)V

    .line 100
    .line 101
    .line 102
    iget-object p3, p0, Lo1m0;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, p1, p3, v1, p2}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->h(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    const/4 v9, 0x1

    .line 108
    const/4 v11, 0x1

    .line 109
    iget-object v2, p0, Lo1m0;->c:Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    iget-object v3, p0, Lo1m0;->d:Ltoj0;

    .line 112
    .line 113
    iget-object v4, p0, Lo1m0;->e:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    iget-object v5, p0, Lo1m0;->f:Ln3m0;

    .line 116
    .line 117
    iget-object v6, p0, Lo1m0;->g:Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    iget-object v7, p0, Lo1m0;->h:Lfti0;

    .line 120
    .line 121
    move-object v1, p3

    .line 122
    invoke-static/range {v0 .. v11}, Lc3m0;->c(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ltoj0;Lkotlin/jvm/functions/Function1;Ln3m0;Lkotlin/jvm/functions/Function0;Lfti0;Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;ZLjava/util/Map;Z)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
