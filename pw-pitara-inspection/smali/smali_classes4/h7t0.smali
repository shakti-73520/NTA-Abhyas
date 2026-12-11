.class public final synthetic Lh7t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;Lkotlin/jvm/functions/Function1;Lkqp;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7t0;->a:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    iput-object p2, p0, Lh7t0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lh7t0;->c:Lkqp;

    iput-object p4, p0, Lh7t0;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p5, p0, Lh7t0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lwpb0;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_7

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object p1, p0, Lh7t0;->e:Lfti0;

    .line 37
    .line 38
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getReelSectionData()Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 p3, 0x0

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;->getTitle()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object p2, p3

    .line 57
    :goto_1
    invoke-static {p2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getReelSectionData()Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;->getSubTitle()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    :cond_2
    invoke-static {p3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getReelSectionData()Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;->getReels()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-nez p2, :cond_3

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    :goto_2
    move-object v2, p2

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    :goto_3
    sget-object p2, Ld1x;->a:Ld1x;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :goto_4
    iget-object p2, p0, Lh7t0;->a:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getWidgets()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getBackgroundImage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object p2, p0, Lh7t0;->b:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    iget-object v4, p0, Lh7t0;->c:Lkqp;

    .line 126
    .line 127
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    or-int/2addr p3, v6

    .line 132
    iget-object v6, p0, Lh7t0;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 133
    .line 134
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    or-int/2addr p3, v7

    .line 139
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    or-int/2addr p3, v7

    .line 144
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-nez p3, :cond_5

    .line 149
    .line 150
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 151
    .line 152
    if-ne v7, p3, :cond_6

    .line 153
    .line 154
    :cond_5
    new-instance v7, Lw5t0;

    .line 155
    .line 156
    invoke-direct {v7, p2, v4, v6, p1}, Lw5t0;-><init>(Lkotlin/jvm/functions/Function1;Lkqp;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lfti0;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    move-object v4, v7

    .line 163
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    invoke-static/range {v0 .. v6}, Lo3b1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 171
    .line 172
    .line 173
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1
.end method
