.class public final synthetic Lz3t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

.field public final synthetic b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lj1t0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lhws0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lkqp;Lfti0;Lj1t0;Ljava/lang/String;Lhws0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3t0;->a:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    iput-object p2, p0, Lz3t0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p3, p0, Lz3t0;->c:Lkqp;

    iput-object p4, p0, Lz3t0;->d:Lfti0;

    iput-object p5, p0, Lz3t0;->e:Lj1t0;

    iput-object p6, p0, Lz3t0;->f:Ljava/lang/String;

    iput-object p7, p0, Lz3t0;->g:Lhws0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lwpb0;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "$this$item"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, v0, 0x11

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    move p1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    and-int/2addr v0, v2

    .line 30
    invoke-interface {v6, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_6

    .line 35
    .line 36
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 39
    .line 40
    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v12, p0, Lz3t0;->d:Lfti0;

    .line 47
    .line 48
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getMyBookings()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object p1, p0, Lz3t0;->a:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getWidgets()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getBackgroundImage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_1
    move-object v2, p1

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const/4 p1, 0x0

    .line 73
    goto :goto_1

    .line 74
    :goto_2
    iget-object v10, p0, Lz3t0;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 75
    .line 76
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 85
    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    if-ne v3, v4, :cond_3

    .line 89
    .line 90
    :cond_2
    new-instance v3, Lj5t0;

    .line 91
    .line 92
    invoke-direct {v3, v10}, Lj5t0;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    iget-object v8, p0, Lz3t0;->c:Lkqp;

    .line 101
    .line 102
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    or-int/2addr p1, v5

    .line 111
    iget-object v9, p0, Lz3t0;->e:Lj1t0;

    .line 112
    .line 113
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    or-int/2addr p1, v5

    .line 118
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    or-int/2addr p1, v5

    .line 123
    iget-object v11, p0, Lz3t0;->f:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    or-int/2addr p1, v5

    .line 130
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-nez p1, :cond_4

    .line 135
    .line 136
    if-ne v5, v4, :cond_5

    .line 137
    .line 138
    :cond_4
    new-instance v7, Ll5t0;

    .line 139
    .line 140
    invoke-direct/range {v7 .. v12}, Ll5t0;-><init>(Lkqp;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Lfti0;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v5, v7

    .line 147
    :cond_5
    move-object v4, v5

    .line 148
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    const/16 v7, 0x30

    .line 151
    .line 152
    iget-object v5, p0, Lz3t0;->g:Lhws0;

    .line 153
    .line 154
    invoke-static/range {v0 .. v7}, Lc2j0;->b(Ljava/util/List;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lhws0;Landroidx/compose/runtime/Composer;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 159
    .line 160
    .line 161
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1
.end method
