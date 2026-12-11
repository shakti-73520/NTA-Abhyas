.class public final synthetic Lmkd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmkd1;->a:Landroid/content/Context;

    iput-object p2, p0, Lmkd1;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lmkd1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

    iput-object p4, p0, Lmkd1;->d:Ljava/lang/String;

    iput-object p5, p0, Lmkd1;->e:Ljava/lang/String;

    iput-object p6, p0, Lmkd1;->f:Ljava/lang/String;

    iput-object p7, p0, Lmkd1;->g:Ljava/lang/String;

    iput-object p8, p0, Lmkd1;->h:Ljava/lang/String;

    iput-object p9, p0, Lmkd1;->i:Ljava/lang/String;

    iput-object p10, p0, Lmkd1;->j:Ljava/lang/String;

    iput-object p11, p0, Lmkd1;->k:Lfti0;

    iput-object p12, p0, Lmkd1;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmkd1;->k:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v2}, Ly0i1;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, v0, Lmkd1;->a:Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sget v1, Lxdx0;->select_a_tag:I

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v3, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v2}, Ly0i1;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v4, v0, Lmkd1;->l:Lfti0;

    .line 44
    .line 45
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v6, v0, Lmkd1;->b:Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    invoke-interface {v6, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v7, Lcom/penpencil/ts/domain/model/SubmitReportWidgetsData;

    .line 57
    .line 58
    iget-object v2, v0, Lmkd1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

    .line 59
    .line 60
    iget-object v5, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;->s:Lkotlin/Lazy;

    .line 61
    .line 62
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    move-object v10, v5

    .line 67
    check-cast v10, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object v11, v4

    .line 74
    check-cast v11, Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v1}, Ly0i1;->h(Ljava/util/List;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    new-instance v15, Lcom/penpencil/ts/domain/model/RouteInfo;

    .line 87
    .line 88
    iget-object v1, v0, Lmkd1;->h:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v4, v0, Lmkd1;->i:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v15, v1, v4}, Lcom/penpencil/ts/domain/model/RouteInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v16, Lcom/penpencil/ts/domain/model/DeviceMeta;

    .line 96
    .line 97
    sget-object v18, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 98
    .line 99
    sget v1, Ldip;->a:I

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v19

    .line 105
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v3}, Lk5k0$b;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v20

    .line 111
    invoke-static {v3}, Lk5k0$b;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v21

    .line 115
    const-string v17, "Android"

    .line 116
    .line 117
    iget-object v1, v0, Lmkd1;->j:Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 v22, v1

    .line 120
    .line 121
    invoke-direct/range {v16 .. v22}, Lcom/penpencil/ts/domain/model/DeviceMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v8, v0, Lmkd1;->d:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v9, v0, Lmkd1;->e:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v13, v0, Lmkd1;->f:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v14, v0, Lmkd1;->g:Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct/range {v7 .. v16}, Lcom/penpencil/ts/domain/model/SubmitReportWidgetsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/RouteInfo;Lcom/penpencil/ts/domain/model/DeviceMeta;)V

    .line 133
    .line 134
    .line 135
    const-string v1, "params"

    .line 136
    .line 137
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v3, Lmjw0;

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-direct {v3, v2, v7, v4}, Lmjw0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Lcom/penpencil/ts/domain/model/SubmitReportWidgetsData;Lhap;)V

    .line 148
    .line 149
    .line 150
    const/4 v2, 0x3

    .line 151
    invoke-static {v1, v4, v4, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 152
    .line 153
    .line 154
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v1
.end method
