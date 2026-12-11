.class public final synthetic Lp4t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lj1t0;

.field public final synthetic d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic e:Lhws0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;Lkqp;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lhws0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4t0;->a:Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;

    iput-object p2, p0, Lp4t0;->b:Lkqp;

    iput-object p3, p0, Lp4t0;->c:Lj1t0;

    iput-object p4, p0, Lp4t0;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p5, p0, Lp4t0;->e:Lhws0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lwpb0;

    .line 3
    .line 4
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p1, 0x6

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    move p3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq p3, v1, :cond_2

    .line 39
    .line 40
    move p3, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p3, v7

    .line 43
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 44
    .line 45
    invoke-interface {p2, v1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_6

    .line 50
    .line 51
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    iget-object v1, p0, Lp4t0;->b:Lkqp;

    .line 54
    .line 55
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    move v4, v3

    .line 60
    iget-object v3, p0, Lp4t0;->c:Lj1t0;

    .line 61
    .line 62
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    or-int/2addr p3, v5

    .line 67
    move v5, v4

    .line 68
    iget-object v4, p0, Lp4t0;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 69
    .line 70
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    or-int/2addr p3, v6

    .line 75
    move v6, v5

    .line 76
    iget-object v5, p0, Lp4t0;->a:Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;

    .line 77
    .line 78
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    or-int/2addr p3, v8

    .line 83
    and-int/lit8 p1, p1, 0xe

    .line 84
    .line 85
    if-ne p1, v0, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v6, v7

    .line 89
    :goto_2
    or-int p1, p3, v6

    .line 90
    .line 91
    iget-object v6, p0, Lp4t0;->e:Lhws0;

    .line 92
    .line 93
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    or-int/2addr p1, p3

    .line 98
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 105
    .line 106
    if-ne p3, p1, :cond_5

    .line 107
    .line 108
    :cond_4
    new-instance v0, Li6t0;

    .line 109
    .line 110
    invoke-direct/range {v0 .. v6}, Li6t0;-><init>(Lkqp;Lwpb0;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;Lhws0;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object p3, v0

    .line 117
    :cond_5
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    invoke-static {v5, p3, p1, p2, v7}, Lpcq0;->a(Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 125
    .line 126
    .line 127
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
