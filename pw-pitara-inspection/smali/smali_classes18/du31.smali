.class public final synthetic Ldu31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lut31;

.field public final synthetic b:Z

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lut31;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu31;->a:Lut31;

    iput-boolean p2, p0, Ldu31;->b:Z

    iput-object p3, p0, Ldu31;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ldu31;->a:Lut31;

    .line 2
    .line 3
    iget-boolean v1, p0, Ldu31;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Ldu31;->c:Lfti0;

    .line 6
    .line 7
    check-cast p1, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 8
    .line 9
    const-string v3, "plan"

    .line 10
    .line 11
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lut31;->g:Lfti0;

    .line 15
    .line 16
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lut31;->b()Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;->getBatchId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v3, "batchId"

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, v0, Lut31;->i:Lht31;

    .line 37
    .line 38
    invoke-virtual {v4}, Lht31;->b()Lmv31;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-object v4, v0, Lut31;->i:Lht31;

    .line 43
    .line 44
    invoke-virtual {v4}, Lht31;->a()Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iget-object v4, v0, Lut31;->i:Lht31;

    .line 49
    .line 50
    iget-object v4, v4, Lht31;->c:Lfti0;

    .line 51
    .line 52
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    iget-object v4, v0, Lut31;->i:Lht31;

    .line 63
    .line 64
    iget-object v4, v4, Lht31;->d:Lfti0;

    .line 65
    .line 66
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    invoke-virtual {v0}, Lut31;->b()Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v3, "step"

    .line 84
    .line 85
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v3, "analyticsContext"

    .line 89
    .line 90
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    new-instance v5, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;

    .line 109
    .line 110
    invoke-direct/range {v5 .. v11}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;-><init>(Ljava/lang/String;Lmv31;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;ZZLcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;)V

    .line 111
    .line 112
    .line 113
    sput-object v5, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore;->a:Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;

    .line 114
    .line 115
    :goto_0
    const/4 v1, 0x1

    .line 116
    iput-boolean v1, v0, Lut31;->l:Z

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-virtual {v0, v1}, Lut31;->j(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    iget-object v0, v0, Lut31;->m:Lfti0;

    .line 124
    .line 125
    invoke-interface {v0, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
