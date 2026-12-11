.class public final synthetic Lv3g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3g1;->a:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    iput-object p2, p0, Lv3g1;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-object v1, v0, Lv3g1;->a:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_1
    move-object v4, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const/4 v2, 0x0

    .line 60
    goto :goto_1

    .line 61
    :goto_2
    if-nez v4, :cond_2

    .line 62
    .line 63
    const v1, -0x26c3feee

    .line 64
    .line 65
    .line 66
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    const v2, -0x26c3feed

    .line 74
    .line 75
    .line 76
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;

    .line 80
    .line 81
    sget v2, Lxdx0;->all_content:I

    .line 82
    .line 83
    invoke-static {v10, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    const/16 v20, 0xfd

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    move-object v11, v3

    .line 103
    invoke-direct/range {v11 .. v21}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSelectedSubjectId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSubjectName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSelectedBatchSubjectId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const/16 v11, 0x6000

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    iget-object v2, v0, Lv3g1;->b:Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    const/4 v6, 0x1

    .line 128
    invoke-static/range {v2 .. v12}, Le4g1;->a(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 136
    .line 137
    .line 138
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v1
.end method
