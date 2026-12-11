.class public final synthetic Lxru;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxru;->a:Landroid/content/Context;

    iput-object p2, p0, Lxru;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

    iput-object p3, p0, Lxru;->c:Ljava/lang/String;

    iput-object p4, p0, Lxru;->d:Ljava/lang/String;

    iput-object p5, p0, Lxru;->e:Ljava/lang/String;

    iput-object p6, p0, Lxru;->f:Ljava/lang/String;

    iput-object p7, p0, Lxru;->g:Ljava/lang/String;

    iput-object p8, p0, Lxru;->h:Ljava/lang/String;

    iput-object p9, p0, Lxru;->i:Lfti0;

    iput-object p10, p0, Lxru;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxru;->i:Lfti0;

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
    iget-object v3, v0, Lxru;->a:Landroid/content/Context;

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
    new-instance v4, Lcom/penpencil/ts/domain/model/SubmitReportWidgetsData;

    .line 34
    .line 35
    iget-object v2, v0, Lxru;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

    .line 36
    .line 37
    iget-object v5, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;->s:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move-object v7, v5

    .line 44
    check-cast v7, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v0, Lxru;->j:Lfti0;

    .line 47
    .line 48
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    move-object v8, v5

    .line 53
    check-cast v8, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v1}, Ly0i1;->h(Ljava/util/List;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    new-instance v12, Lcom/penpencil/ts/domain/model/RouteInfo;

    .line 66
    .line 67
    sget-object v1, Lzx81;->a:Lzx81;

    .line 68
    .line 69
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v5, v0, Lxru;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v12, v5, v1}, Lcom/penpencil/ts/domain/model/RouteInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v13, Lcom/penpencil/ts/domain/model/DeviceMeta;

    .line 79
    .line 80
    sget-object v15, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 81
    .line 82
    sget v1, Ldip;->a:I

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v3}, Lk5k0$b;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    invoke-static {v3}, Lk5k0$b;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    const-string v14, "Android"

    .line 99
    .line 100
    iget-object v1, v0, Lxru;->h:Ljava/lang/String;

    .line 101
    .line 102
    move-object/from16 v19, v1

    .line 103
    .line 104
    invoke-direct/range {v13 .. v19}, Lcom/penpencil/ts/domain/model/DeviceMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v5, v0, Lxru;->c:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v6, v0, Lxru;->d:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v10, v0, Lxru;->e:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v11, v0, Lxru;->f:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct/range {v4 .. v13}, Lcom/penpencil/ts/domain/model/SubmitReportWidgetsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/RouteInfo;Lcom/penpencil/ts/domain/model/DeviceMeta;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "params"

    .line 119
    .line 120
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v3, Lmjw0;

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-direct {v3, v2, v4, v5}, Lmjw0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Lcom/penpencil/ts/domain/model/SubmitReportWidgetsData;Lhap;)V

    .line 131
    .line 132
    .line 133
    const/4 v2, 0x3

    .line 134
    invoke-static {v1, v5, v5, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 135
    .line 136
    .line 137
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v1
.end method
