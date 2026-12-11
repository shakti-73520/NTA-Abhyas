.class public final synthetic Lyj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/AllBatchContainerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/revenue/AllBatchContainerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj2;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    move-object v2, p3

    .line 7
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget p3, Lcom/dashboard/revenue/AllBatchContainerActivity;->H1:I

    .line 16
    .line 17
    const-string p3, "modifier"

    .line 18
    .line 19
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p3, "close"

    .line 23
    .line 24
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    and-int/lit8 p3, p1, 0x6

    .line 28
    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    const/4 p3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p3, 0x2

    .line 40
    :goto_0
    or-int/2addr p3, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move p3, p1

    .line 43
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 44
    .line 45
    const/16 p4, 0x20

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    move p1, p4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 p1, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr p3, p1

    .line 60
    :cond_3
    and-int/lit16 p1, p3, 0x93

    .line 61
    .line 62
    const/16 v0, 0x92

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v4, 0x1

    .line 66
    if-eq p1, v0, :cond_4

    .line 67
    .line 68
    move p1, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move p1, v1

    .line 71
    :goto_3
    and-int/lit8 v0, p3, 0x1

    .line 72
    .line 73
    invoke-interface {v2, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_c

    .line 78
    .line 79
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    iget-object p1, p0, Lyj2;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->n1()Lu8r;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1}, Lcom/dashboard/revenue/AllBatchContainerActivity;->o1()Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-boolean v7, v5, Lcom/dashboard/viewmodels/DescriptionViewModel;->u0:Z

    .line 92
    .line 93
    iget-object v5, p1, Lcom/dashboard/revenue/AllBatchContainerActivity;->x0:Lcom/dashboard/model/batch/BatchData;

    .line 94
    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    const/4 v5, 0x0

    .line 103
    :goto_4
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    and-int/lit8 v8, p3, 0x70

    .line 112
    .line 113
    if-ne v8, p4, :cond_6

    .line 114
    .line 115
    move v9, v4

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    move v9, v1

    .line 118
    :goto_5
    or-int/2addr v6, v9

    .line 119
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 124
    .line 125
    if-nez v6, :cond_7

    .line 126
    .line 127
    if-ne v9, v10, :cond_8

    .line 128
    .line 129
    :cond_7
    new-instance v9, Llk2;

    .line 130
    .line 131
    invoke-direct {v9, p1, p2}, Llk2;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    if-ne v8, p4, :cond_9

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_9
    move v4, v1

    .line 143
    :goto_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-nez v4, :cond_a

    .line 148
    .line 149
    if-ne p1, v10, :cond_b

    .line 150
    .line 151
    :cond_a
    new-instance p1, Lmk2;

    .line 152
    .line 153
    invoke-direct {p1, p2, v1}, Lmk2;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    move-object v6, p1

    .line 160
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    and-int/lit8 v1, p3, 0xe

    .line 163
    .line 164
    move-object v4, v5

    .line 165
    move-object v5, v9

    .line 166
    invoke-interface/range {v0 .. v7}, Lu8r;->p1(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 171
    .line 172
    .line 173
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1
.end method
