.class public final synthetic Lh4m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Z

.field public final synthetic g:Lzpl0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Ltoj0;

.field public final synthetic j:Lfk10;

.field public final synthetic k:Lqvt0;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Lrz8;


# direct methods
.method public synthetic constructor <init>(ZLcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;Lkotlin/jvm/functions/Function0;Ltoj0;Lfk10;Lqvt0;Ljava/lang/String;Ljava/lang/String;ZLrz8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh4m0;->a:Z

    iput-object p2, p0, Lh4m0;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    iput-object p3, p0, Lh4m0;->c:Ljava/util/Map;

    iput-object p4, p0, Lh4m0;->d:Ljava/util/Map;

    iput-object p5, p0, Lh4m0;->e:Ljava/util/Map;

    iput-boolean p6, p0, Lh4m0;->f:Z

    iput-object p7, p0, Lh4m0;->g:Lzpl0;

    iput-object p8, p0, Lh4m0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lh4m0;->i:Ltoj0;

    iput-object p10, p0, Lh4m0;->j:Lfk10;

    iput-object p11, p0, Lh4m0;->k:Lqvt0;

    iput-object p12, p0, Lh4m0;->l:Ljava/lang/String;

    iput-object p13, p0, Lh4m0;->m:Ljava/lang/String;

    iput-boolean p14, p0, Lh4m0;->n:Z

    iput-object p15, p0, Lh4m0;->o:Lrz8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lioj0;

    .line 6
    .line 7
    const-string v2, "$this$NavHost"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lj4m0;

    .line 13
    .line 14
    iget-boolean v4, v0, Lh4m0;->a:Z

    .line 15
    .line 16
    iget-object v5, v0, Lh4m0;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 17
    .line 18
    iget-object v6, v0, Lh4m0;->c:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v7, v0, Lh4m0;->d:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v8, v0, Lh4m0;->e:Ljava/util/Map;

    .line 23
    .line 24
    iget-boolean v9, v0, Lh4m0;->f:Z

    .line 25
    .line 26
    iget-object v10, v0, Lh4m0;->g:Lzpl0;

    .line 27
    .line 28
    iget-object v14, v0, Lh4m0;->h:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v12, v0, Lh4m0;->i:Ltoj0;

    .line 31
    .line 32
    iget-object v13, v0, Lh4m0;->j:Lfk10;

    .line 33
    .line 34
    move-object v11, v14

    .line 35
    iget-object v14, v0, Lh4m0;->k:Lqvt0;

    .line 36
    .line 37
    iget-object v15, v0, Lh4m0;->l:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, v0, Lh4m0;->m:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v16, v2

    .line 42
    .line 43
    invoke-direct/range {v3 .. v16}, Lj4m0;-><init>(ZLcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;Lkotlin/jvm/functions/Function0;Ltoj0;Lfk10;Lqvt0;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v13, v6

    .line 47
    move-object v14, v7

    .line 48
    move-object v15, v8

    .line 49
    move/from16 v16, v9

    .line 50
    .line 51
    move-object/from16 v17, v10

    .line 52
    .line 53
    move-object/from16 v18, v11

    .line 54
    .line 55
    move-object/from16 v19, v12

    .line 56
    .line 57
    move v11, v4

    .line 58
    move-object v12, v5

    .line 59
    new-instance v9, Lthl;

    .line 60
    .line 61
    const v2, -0x49ef4490

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-direct {v9, v2, v3, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 66
    .line 67
    .line 68
    const/16 v10, 0xfe

    .line 69
    .line 70
    const-string v2, "goal_selection_screen"

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    move v5, v4

    .line 74
    const/4 v4, 0x0

    .line 75
    move v6, v5

    .line 76
    const/4 v5, 0x0

    .line 77
    move v7, v6

    .line 78
    const/4 v6, 0x0

    .line 79
    move v8, v7

    .line 80
    const/4 v7, 0x0

    .line 81
    move/from16 v20, v8

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Lk4m0;

    .line 88
    .line 89
    iget-boolean v5, v0, Lh4m0;->n:Z

    .line 90
    .line 91
    move-object v8, v15

    .line 92
    iget-object v15, v0, Lh4m0;->o:Lrz8;

    .line 93
    .line 94
    move-object v10, v8

    .line 95
    move v6, v11

    .line 96
    move-object v7, v12

    .line 97
    move-object v8, v13

    .line 98
    move-object v9, v14

    .line 99
    move/from16 v11, v16

    .line 100
    .line 101
    move-object/from16 v12, v17

    .line 102
    .line 103
    move-object/from16 v14, v18

    .line 104
    .line 105
    move-object/from16 v13, v19

    .line 106
    .line 107
    invoke-direct/range {v4 .. v15}, Lk4m0;-><init>(ZZLcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLzpl0;Ltoj0;Lkotlin/jvm/functions/Function0;Lrz8;)V

    .line 108
    .line 109
    .line 110
    new-instance v9, Lthl;

    .line 111
    .line 112
    const v2, 0x5d68ae27

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x1

    .line 116
    invoke-direct {v9, v2, v4, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 117
    .line 118
    .line 119
    const/16 v10, 0xfe

    .line 120
    .line 121
    const-string v2, "goal_search_screen"

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v1
.end method
