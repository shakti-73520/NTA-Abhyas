.class public final synthetic Lkzi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;ZLjava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzi0;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    iput-boolean p2, p0, Lkzi0;->b:Z

    iput-object p3, p0, Lkzi0;->c:Ljava/util/List;

    iput-object p4, p0, Lkzi0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object p1, p2

    .line 5
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p4

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    const-string v2, "modifier"

    .line 16
    .line 17
    const-string v3, "close"

    .line 18
    .line 19
    invoke-static {v1, v0, v2, p1, v3}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v2, v1, 0xe

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v1

    .line 39
    :goto_1
    and-int/lit8 v1, v1, 0x70

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/16 v1, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v1

    .line 55
    :cond_3
    and-int/lit16 v1, v2, 0x2db

    .line 56
    .line 57
    const/16 v3, 0x92

    .line 58
    .line 59
    if-eq v1, v3, :cond_4

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/4 v1, 0x0

    .line 64
    :goto_3
    and-int/lit8 v3, v2, 0x1

    .line 65
    .line 66
    invoke-interface {v11, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    iget-object v1, p0, Lkzi0;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->F0()Lcom/penpencil/network/models/CohortConfigData;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v1}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->H0()Laty;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-boolean v5, p0, Lkzi0;->b:Z

    .line 93
    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    const-string v6, "post_expiry"

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    const-string v6, "pre_expiry"

    .line 100
    .line 101
    :goto_4
    iget-object v7, p0, Lkzi0;->c:Ljava/util/List;

    .line 102
    .line 103
    move-object v8, v7

    .line 104
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    move v9, v2

    .line 109
    new-instance v2, Lqzi0;

    .line 110
    .line 111
    invoke-direct {v2, v1, v5}, Lqzi0;-><init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Z)V

    .line 112
    .line 113
    .line 114
    move v10, v9

    .line 115
    new-instance v9, Lrzi0;

    .line 116
    .line 117
    move-object v12, v6

    .line 118
    iget-object v6, p0, Lkzi0;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v9, p1, v1, v6, v5}, Lrzi0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/MyBatchesStudyFragment;Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    move p1, v10

    .line 124
    new-instance v10, Lszi0;

    .line 125
    .line 126
    invoke-direct {v10, v1}, Lszi0;-><init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;)V

    .line 127
    .line 128
    .line 129
    and-int/lit8 p1, p1, 0xe

    .line 130
    .line 131
    sget v1, Laty;->c:I

    .line 132
    .line 133
    const v1, 0x6001040

    .line 134
    .line 135
    .line 136
    or-int/2addr p1, v1

    .line 137
    move-object v1, v8

    .line 138
    const-string v8, "my_batches"

    .line 139
    .line 140
    move-object v5, v12

    .line 141
    move v12, p1

    .line 142
    invoke-static/range {v0 .. v12}, Lxwq0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 147
    .line 148
    .line 149
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
