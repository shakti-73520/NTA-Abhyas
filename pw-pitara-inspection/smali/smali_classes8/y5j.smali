.class public final synthetic Ly5j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

.field public final synthetic b:Ln8c0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Ln8c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5j;->a:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    iput-object p2, p0, Ly5j;->b:Ln8c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "dppItem"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    if-nez p3, :cond_2

    .line 20
    .line 21
    and-int/lit8 p3, p2, 0x8

    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    :goto_0
    if-eqz p3, :cond_1

    .line 35
    .line 36
    const/4 p3, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p3, 0x2

    .line 39
    :goto_1
    or-int/2addr p2, p3

    .line 40
    :cond_2
    and-int/lit8 p3, p2, 0x13

    .line 41
    .line 42
    const/16 v0, 0x12

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x1

    .line 46
    if-eq p3, v0, :cond_3

    .line 47
    .line 48
    move p3, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move p3, v1

    .line 51
    :goto_2
    and-int/2addr p2, v2

    .line 52
    invoke-interface {v4, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_6

    .line 57
    .line 58
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    move p2, v1

    .line 61
    iget-object v1, p0, Ly5j;->a:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isL2EDPPFeatureEnable()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-ne p3, v2, :cond_4

    .line 70
    .line 71
    move p2, v2

    .line 72
    :cond_4
    if-eqz p2, :cond_5

    .line 73
    .line 74
    const p2, -0x74a0602e

    .line 75
    .line 76
    .line 77
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getDppQuizDetails()Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getDpp()Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/domain/model/Dpp;->getTotalQuestions()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getDppQuizDetails()Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->isReattempted()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    sget v5, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->$stable:I

    .line 105
    .line 106
    iget-object v0, p0, Ly5j;->b:Ln8c0;

    .line 107
    .line 108
    invoke-interface/range {v0 .. v5}, Ln8c0;->m(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    const p1, -0x749ba76c

    .line 116
    .line 117
    .line 118
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 126
    .line 127
    .line 128
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
