.class public final synthetic Llog1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

.field public final synthetic b:Lapd1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lapd1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llog1;->a:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    iput-object p2, p0, Llog1;->b:Lapd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    const-string v5, "title"

    .line 20
    .line 21
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v5, "message"

    .line 25
    .line 26
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v5, "cohortId"

    .line 30
    .line 31
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "passName"

    .line 35
    .line 36
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "{pass_name}"

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static {v2, v5, v4, v6}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v4, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v5, "deep_link_value"

    .line 49
    .line 50
    const-string v7, "pass-detail-v2"

    .line 51
    .line 52
    invoke-direct {v4, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const v22, 0x3bfff

    .line 56
    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    move-object/from16 v18, v3

    .line 61
    .line 62
    iget-object v3, v0, Llog1;->a:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 63
    .line 64
    move-object v5, v4

    .line 65
    const/4 v4, 0x0

    .line 66
    move-object v7, v5

    .line 67
    const/4 v5, 0x0

    .line 68
    move v8, v6

    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v9, v7

    .line 71
    const/4 v7, 0x0

    .line 72
    move v10, v8

    .line 73
    const/4 v8, 0x0

    .line 74
    move-object v11, v9

    .line 75
    const/4 v9, 0x0

    .line 76
    move v12, v10

    .line 77
    const/4 v10, 0x0

    .line 78
    move-object v13, v11

    .line 79
    const/4 v11, 0x0

    .line 80
    move v14, v12

    .line 81
    const/4 v12, 0x0

    .line 82
    move-object v15, v13

    .line 83
    const/4 v13, 0x0

    .line 84
    move/from16 v16, v14

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    move-object/from16 v17, v15

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    move/from16 v19, v16

    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    move-object/from16 v20, v17

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    move/from16 v21, v19

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    move-object/from16 v24, v20

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    move/from16 v25, v21

    .line 107
    .line 108
    const/16 v21, 0x0

    .line 109
    .line 110
    invoke-static/range {v3 .. v23}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->copy$default(Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Lldc1;->b(Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    new-instance v4, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v5, "deep_link_sub1"

    .line 121
    .line 122
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/4 v3, 0x2

    .line 126
    new-array v3, v3, [Lkotlin/Pair;

    .line 127
    .line 128
    aput-object v24, v3, v25

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    aput-object v4, v3, v5

    .line 132
    .line 133
    invoke-static {v3}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object v4, v0, Llog1;->b:Lapd1;

    .line 138
    .line 139
    check-cast v4, Lnt3;

    .line 140
    .line 141
    invoke-virtual {v4, v1, v2, v3}, Lnt3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v1
.end method
