.class public final synthetic Lpzi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/dashboard/batchrenew/model/ExtendRenewBS;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Ljava/lang/String;ZLcom/dashboard/batchrenew/model/ExtendRenewBS;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzi0;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    iput-object p2, p0, Lpzi0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lpzi0;->c:Z

    iput-object p4, p0, Lpzi0;->d:Lcom/dashboard/batchrenew/model/ExtendRenewBS;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    move-object v8, p3

    .line 6
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "modifier"

    .line 11
    .line 12
    const-string v0, "close"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    and-int/lit8 p3, p1, 0x70

    .line 19
    .line 20
    const/16 p4, 0x20

    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    move p3, p4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 p3, 0x10

    .line 33
    .line 34
    :goto_0
    or-int/2addr p1, p3

    .line 35
    :cond_1
    and-int/lit16 p3, p1, 0x2d1

    .line 36
    .line 37
    const/16 v0, 0x90

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eq p3, v0, :cond_2

    .line 42
    .line 43
    move p3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move p3, v1

    .line 46
    :goto_1
    and-int/lit8 v0, p1, 0x1

    .line 47
    .line 48
    invoke-interface {v8, v0, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_7

    .line 53
    .line 54
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 55
    .line 56
    iget-object p3, p0, Lpzi0;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->F0()Lcom/penpencil/network/models/CohortConfigData;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v0, p0, Lpzi0;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p3}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->H0()Laty;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    move-object v3, v0

    .line 81
    iget-boolean v0, p0, Lpzi0;->c:Z

    .line 82
    .line 83
    iget-object v7, p0, Lpzi0;->d:Lcom/dashboard/batchrenew/model/ExtendRenewBS;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v7}, Lcom/dashboard/batchrenew/model/ExtendRenewBS;->getRenewContent()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    :goto_2
    move v9, v1

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-virtual {v7}, Lcom/dashboard/batchrenew/model/ExtendRenewBS;->getExtendContent()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    goto :goto_2

    .line 98
    :goto_3
    new-instance v1, Lmzi0;

    .line 99
    .line 100
    invoke-direct {v1, p2, p3, v3, v0}, Lmzi0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/MyBatchesStudyFragment;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    and-int/lit8 p1, p1, 0x70

    .line 104
    .line 105
    if-ne p1, p4, :cond_4

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move v2, v9

    .line 109
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 116
    .line 117
    if-ne p1, p3, :cond_6

    .line 118
    .line 119
    :cond_5
    new-instance p1, Lnzi0;

    .line 120
    .line 121
    invoke-direct {p1, p2, v9}, Lnzi0;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    move-object v2, p1

    .line 128
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    sget p1, Laty;->c:I

    .line 131
    .line 132
    const v9, 0x1200c00

    .line 133
    .line 134
    .line 135
    const-string v3, "my_batches"

    .line 136
    .line 137
    invoke-static/range {v0 .. v9}, Lvsy;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laty;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 142
    .line 143
    .line 144
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1
.end method
