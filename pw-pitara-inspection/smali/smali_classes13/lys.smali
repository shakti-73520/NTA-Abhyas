.class public final synthetic Llys;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Luvs;


# direct methods
.method public synthetic constructor <init>(Luvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llys;->a:Luvs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit8 v2, v1, 0x3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    move v2, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v4

    .line 23
    :goto_0
    and-int/2addr v1, v5

    .line 24
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_6

    .line 29
    .line 30
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    move-object/from16 v1, p0

    .line 33
    .line 34
    iget-object v2, v1, Llys;->a:Luvs;

    .line 35
    .line 36
    iget-object v3, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getExpiryDays()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v3, -0x1

    .line 52
    :goto_1
    invoke-virtual {v2}, Luvs;->getCohortCurrentSessionManager()Lroj;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-lez v6, :cond_2

    .line 73
    .line 74
    move v8, v5

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v8, v4

    .line 77
    :goto_2
    invoke-static {v2}, Lsvs;->a(Luvs;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget-object v5, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/4 v5, 0x0

    .line 91
    :goto_3
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    if-nez v6, :cond_4

    .line 104
    .line 105
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 106
    .line 107
    if-ne v9, v6, :cond_5

    .line 108
    .line 109
    :cond_4
    new-instance v9, Lmys;

    .line 110
    .line 111
    invoke-direct {v9, v2, v4}, Lmys;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    move-object v10, v9

    .line 118
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    const v21, 0x3fa55

    .line 123
    .line 124
    .line 125
    move-object/from16 v18, v0

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    const/4 v2, 0x0

    .line 129
    move v1, v3

    .line 130
    const/4 v3, 0x1

    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v19, 0xc00

    .line 144
    .line 145
    invoke-static/range {v0 .. v21}, Ld68;->a(IIZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Laty;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lxr10;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    move-object/from16 v18, v0

    .line 150
    .line 151
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 152
    .line 153
    .line 154
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v0
.end method
