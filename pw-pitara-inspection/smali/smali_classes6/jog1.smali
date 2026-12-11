.class public final synthetic Ljog1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

.field public final synthetic b:Lapd1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lapd1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljog1;->a:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    iput-object p2, p0, Ljog1;->b:Lapd1;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    move-object/from16 v17, p4

    .line 16
    .line 17
    check-cast v17, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p5

    .line 23
    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    const-string v5, "title"

    .line 27
    .line 28
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v5, "message"

    .line 32
    .line 33
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v5, "cohortId"

    .line 37
    .line 38
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v5, "passName"

    .line 42
    .line 43
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v5, "{pass_name}"

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static {v2, v5, v4, v6}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v4, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v5, "deep_link_value"

    .line 56
    .line 57
    const-string v7, "module-detail"

    .line 58
    .line 59
    invoke-direct {v4, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const v22, 0x39fff

    .line 63
    .line 64
    .line 65
    const/16 v23, 0x0

    .line 66
    .line 67
    move-object/from16 v18, v3

    .line 68
    .line 69
    iget-object v3, v0, Ljog1;->a:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 70
    .line 71
    move-object v5, v4

    .line 72
    const/4 v4, 0x0

    .line 73
    move-object v7, v5

    .line 74
    const/4 v5, 0x0

    .line 75
    move v8, v6

    .line 76
    const/4 v6, 0x0

    .line 77
    move-object v9, v7

    .line 78
    const/4 v7, 0x0

    .line 79
    move v10, v8

    .line 80
    const/4 v8, 0x0

    .line 81
    move-object v11, v9

    .line 82
    const/4 v9, 0x0

    .line 83
    move v12, v10

    .line 84
    const/4 v10, 0x0

    .line 85
    move-object v13, v11

    .line 86
    const/4 v11, 0x0

    .line 87
    move v14, v12

    .line 88
    const/4 v12, 0x0

    .line 89
    move-object v15, v13

    .line 90
    const/4 v13, 0x0

    .line 91
    move/from16 v16, v14

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    move-object/from16 v19, v15

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    move/from16 v20, v16

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    move-object/from16 v21, v19

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    move/from16 v24, v20

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    move-object/from16 v25, v21

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    invoke-static/range {v3 .. v23}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->copy$default(Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3}, Lldc1;->b(Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v4, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v5, "deep_link_sub1"

    .line 124
    .line 125
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/4 v3, 0x2

    .line 129
    new-array v3, v3, [Lkotlin/Pair;

    .line 130
    .line 131
    aput-object v25, v3, v24

    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    aput-object v4, v3, v5

    .line 135
    .line 136
    invoke-static {v3}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v4, v0, Ljog1;->b:Lapd1;

    .line 141
    .line 142
    check-cast v4, Lnt3;

    .line 143
    .line 144
    invoke-virtual {v4, v1, v2, v3}, Lnt3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v1
.end method
