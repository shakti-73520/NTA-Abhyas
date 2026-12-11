.class public final synthetic Lhth1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;

.field public final synthetic b:Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhth1;->a:Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;

    iput-object p2, p0, Lhth1;->b:Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v2, v0, Lhth1;->a:Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;->getKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;->getValue()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    const-string v3, ""

    .line 48
    .line 49
    :cond_1
    const/16 v4, 0xe

    .line 50
    .line 51
    invoke-static {v4}, Lw1f1;->d(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    iget-object v4, v0, Lhth1;->b:Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;->getSelectedOption()Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v2, v4}, Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    sget-object v2, Lh410;->k:Lh410;

    .line 68
    .line 69
    :goto_1
    move-object v7, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    sget-object v2, Lh410;->h:Lh410;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_2
    const/16 v23, 0x0

    .line 75
    .line 76
    const v24, 0x3ffae

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    move-object/from16 v21, v1

    .line 81
    .line 82
    move-object v1, v3

    .line 83
    const-wide/16 v3, 0x0

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const-wide/16 v9, 0x0

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const-wide/16 v13, 0x0

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/16 v22, 0x6000

    .line 104
    .line 105
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    move-object/from16 v21, v1

    .line 110
    .line 111
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 112
    .line 113
    .line 114
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v1
.end method
