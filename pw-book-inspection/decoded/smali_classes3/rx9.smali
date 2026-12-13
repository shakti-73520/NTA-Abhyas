.class public final Lrx9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrx9;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lgw9;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    .line 1
    sget-object v0, Lrx9;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lfq3;

    .line 28
    .line 29
    iget-object v1, v1, Lfq3;->a:Lfif;

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v2, v3, :cond_3

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    if-eq v2, v3, :cond_1

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    if-ne v2, v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v1, Llwc;->Companion:Lkwc;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v9, 0x4

    .line 60
    const/4 v5, 0x5

    .line 61
    move-object/from16 v6, p1

    .line 62
    .line 63
    move-object/from16 v8, p2

    .line 64
    .line 65
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {}, Lki2;->i()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    sget-object v1, Llwc;->Companion:Lkwc;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v15, 0x4

    .line 84
    const/4 v11, 0x4

    .line 85
    move-object/from16 v12, p1

    .line 86
    .line 87
    move-object/from16 v14, p2

    .line 88
    .line 89
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    sget-object v1, Llwc;->Companion:Lkwc;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v15, 0x4

    .line 104
    const/4 v11, 0x3

    .line 105
    move-object/from16 v12, p1

    .line 106
    .line 107
    move-object/from16 v14, p2

    .line 108
    .line 109
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    sget-object v1, Llwc;->Companion:Lkwc;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v15, 0x4

    .line 124
    const/4 v11, 0x2

    .line 125
    move-object/from16 v12, p1

    .line 126
    .line 127
    move-object/from16 v14, p2

    .line 128
    .line 129
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    sget-object v1, Llwc;->Companion:Lkwc;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v15, 0x4

    .line 144
    const/4 v11, 0x1

    .line 145
    move-object/from16 v12, p1

    .line 146
    .line 147
    move-object/from16 v14, p2

    .line 148
    .line 149
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_5
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lgw9;->b:Lgw9;

    .line 3
    .line 4
    invoke-static {v1, v0, p0}, Lrx9;->a(Lgw9;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
