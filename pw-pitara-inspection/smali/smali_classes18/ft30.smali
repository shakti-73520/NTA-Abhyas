.class public final synthetic Lft30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lwr10;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/penpencil/onboardingkmp/domain/model/GoalBatch;

.field public final synthetic g:Lcom/penpencil/onboardingkmp/domain/model/GoalBatchesGroup;

.field public final synthetic h:Lvr10;


# direct methods
.method public synthetic constructor <init>(Lwr10;Ljava/lang/String;IIILcom/penpencil/onboardingkmp/domain/model/GoalBatch;Lcom/penpencil/onboardingkmp/domain/model/GoalBatchesGroup;Lvr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft30;->a:Lwr10;

    iput-object p2, p0, Lft30;->b:Ljava/lang/String;

    iput p3, p0, Lft30;->c:I

    iput p4, p0, Lft30;->d:I

    iput p5, p0, Lft30;->e:I

    iput-object p6, p0, Lft30;->f:Lcom/penpencil/onboardingkmp/domain/model/GoalBatch;

    iput-object p7, p0, Lft30;->g:Lcom/penpencil/onboardingkmp/domain/model/GoalBatchesGroup;

    iput-object p8, p0, Lft30;->h:Lvr10;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lft30;->a:Lwr10;

    .line 2
    .line 3
    iget-object v6, p0, Lft30;->f:Lcom/penpencil/onboardingkmp/domain/model/GoalBatch;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lft30;->c:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v1, p0, Lft30;->d:I

    .line 14
    .line 15
    iget v3, p0, Lft30;->e:I

    .line 16
    .line 17
    add-int/2addr v1, v3

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v6}, Lcom/penpencil/onboardingkmp/domain/model/GoalBatch;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v6}, Lcom/penpencil/onboardingkmp/domain/model/GoalBatch;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v1, p0, Lft30;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface/range {v0 .. v5}, Lwr10;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v6}, Lcom/penpencil/onboardingkmp/domain/model/GoalBatch;->getCohortId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lft30;->g:Lcom/penpencil/onboardingkmp/domain/model/GoalBatchesGroup;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/GoalBatchesGroup;->getCohortId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v0, v3

    .line 58
    :goto_0
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v2, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move-object v2, v3

    .line 73
    :goto_2
    invoke-virtual {v6}, Lcom/penpencil/onboardingkmp/domain/model/GoalBatch;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v6}, Lcom/penpencil/onboardingkmp/domain/model/GoalBatch;->getMasterBatchId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/GoalBatchesGroup;->getCohortName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v4, p0, Lft30;->h:Lvr10;

    .line 86
    .line 87
    invoke-interface {v4, v0, v3, v1, v2}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0
.end method
