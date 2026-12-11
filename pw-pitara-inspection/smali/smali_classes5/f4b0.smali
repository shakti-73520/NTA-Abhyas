.class public final synthetic Lf4b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

.field public final synthetic c:Z

.field public final synthetic d:Lwr10;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;ZLwr10;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4b0;->a:Ljava/util/List;

    iput-object p2, p0, Lf4b0;->b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    iput-boolean p3, p0, Lf4b0;->c:Z

    iput-object p4, p0, Lf4b0;->d:Lwr10;

    iput-object p5, p0, Lf4b0;->e:Ljava/lang/String;

    iput-object p6, p0, Lf4b0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lf4b0;->g:Ljava/lang/String;

    iput-object p8, p0, Lf4b0;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v5, v0, Lf4b0;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    if-eq v6, v2, :cond_1

    .line 29
    .line 30
    iget-object v3, v0, Lf4b0;->b:Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;

    .line 31
    .line 32
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    sget-object v2, Ltnt;->a:Lobs;

    .line 37
    .line 38
    sget-object v12, Lr8s;->b:Lr8s;

    .line 39
    .line 40
    new-instance v2, Lz4b0;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    iget-object v15, v0, Lf4b0;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean v7, v0, Lf4b0;->c:Z

    .line 46
    .line 47
    iget-object v8, v0, Lf4b0;->g:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v9, v0, Lf4b0;->h:Ljava/lang/String;

    .line 50
    .line 51
    move-object v4, v15

    .line 52
    invoke-direct/range {v2 .. v10}, Lz4b0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;Ljava/lang/String;Lhap;)V

    .line 53
    .line 54
    .line 55
    move/from16 v30, v7

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-static {v11, v12, v7, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 60
    .line 61
    .line 62
    new-instance v16, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 63
    .line 64
    const/16 v32, 0x5fff

    .line 65
    .line 66
    const/16 v33, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    const/16 v22, 0x0

    .line 79
    .line 80
    const/16 v23, 0x0

    .line 81
    .line 82
    const/16 v24, 0x0

    .line 83
    .line 84
    const/16 v25, 0x0

    .line 85
    .line 86
    const/16 v26, 0x0

    .line 87
    .line 88
    const/16 v27, 0x0

    .line 89
    .line 90
    const/16 v28, 0x0

    .line 91
    .line 92
    const/16 v29, 0x0

    .line 93
    .line 94
    const/16 v31, 0x0

    .line 95
    .line 96
    invoke-direct/range {v16 .. v33}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFFZLjava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lr8d1;

    .line 106
    .line 107
    iget-object v1, v1, Lr8d1;->a:Ljava/lang/String;

    .line 108
    .line 109
    const-string v2, "categoryModeId"

    .line 110
    .line 111
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v4, Lf6d1;

    .line 119
    .line 120
    invoke-direct {v4, v3, v1, v7}, Lf6d1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/landing/TestLandingViewModel;Ljava/lang/String;Lhap;)V

    .line 121
    .line 122
    .line 123
    const/4 v1, 0x3

    .line 124
    invoke-static {v2, v7, v7, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lr8d1;

    .line 133
    .line 134
    iget-object v14, v1, Lr8d1;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lr8d1;

    .line 141
    .line 142
    iget-object v1, v1, Lr8d1;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lr8d1;

    .line 149
    .line 150
    iget v2, v2, Lr8d1;->e:I

    .line 151
    .line 152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    iget-object v13, v0, Lf4b0;->d:Lwr10;

    .line 161
    .line 162
    move-object/from16 v16, v1

    .line 163
    .line 164
    invoke-interface/range {v13 .. v18}, Lwr10;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_1
    :goto_0
    iget-object v1, v0, Lf4b0;->f:Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v1
.end method
