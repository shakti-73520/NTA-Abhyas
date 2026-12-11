.class public final synthetic Lizi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lbob0;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lehr;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Ljava/util/List;Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Landroid/app/Activity;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Lehr;Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizi;->a:Lyyb0;

    iput-object p2, p0, Lizi;->b:Ljava/util/List;

    iput-object p3, p0, Lizi;->c:Lbob0;

    iput-object p4, p0, Lizi;->d:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p5, p0, Lizi;->e:Landroid/app/Activity;

    iput-object p6, p0, Lizi;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p7, p0, Lizi;->g:Ljava/lang/String;

    iput-object p8, p0, Lizi;->h:Ljava/lang/String;

    iput-object p9, p0, Lizi;->i:Lehr;

    iput-object p10, p0, Lizi;->j:Landroid/content/Context;

    iput-object p11, p0, Lizi;->k:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lsqb0;

    .line 3
    .line 4
    const-string p1, "$this$LazyVerticalGrid"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lizi;->a:Lyyb0;

    .line 10
    .line 11
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-instance v12, Luzi;

    .line 16
    .line 17
    iget-object v1, p0, Lizi;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {v12, v1}, Luzi;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    new-instance v13, Lvzi;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v13, v1}, Lvzi;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lwzi;

    .line 29
    .line 30
    iget-object v3, p0, Lizi;->c:Lbob0;

    .line 31
    .line 32
    iget-object v4, p0, Lizi;->d:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 33
    .line 34
    iget-object v5, p0, Lizi;->e:Landroid/app/Activity;

    .line 35
    .line 36
    iget-object v6, p0, Lizi;->f:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 37
    .line 38
    iget-object v7, p0, Lizi;->g:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v8, p0, Lizi;->h:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v9, p0, Lizi;->i:Lehr;

    .line 43
    .line 44
    iget-object v10, p0, Lizi;->j:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v11, p0, Lizi;->k:Lkotlin/jvm/functions/Function3;

    .line 47
    .line 48
    invoke-direct/range {v1 .. v11}, Lwzi;-><init>(Lyyb0;Lbob0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Landroid/app/Activity;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Lehr;Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V

    .line 49
    .line 50
    .line 51
    move-object v7, v2

    .line 52
    new-instance v5, Lthl;

    .line 53
    .line 54
    const v2, -0x39083b5d

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    invoke-direct {v5, v2, v1, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v6, 0x4

    .line 63
    move v1, p1

    .line 64
    move-object v2, v12

    .line 65
    move-object v4, v13

    .line 66
    invoke-static/range {v0 .. v6}, Lqqb0;->b(Lsqb0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Lyyb0;->e()Loxj;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p1, p1, Loxj;->d:Landroidx/paging/LoadStates;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/paging/LoadStates;->getRefresh()Landroidx/paging/b0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    instance-of p1, p1, Landroidx/paging/b0$c;

    .line 80
    .line 81
    const/4 v1, 0x7

    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    invoke-virtual {v7}, Lyyb0;->e()Loxj;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, Loxj;->c:Landroidx/paging/b0;

    .line 90
    .line 91
    iget-boolean p1, p1, Landroidx/paging/b0;->a:Z

    .line 92
    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    invoke-virtual {v7}, Lyyb0;->c()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-ge p1, v8, :cond_0

    .line 100
    .line 101
    sget-object p1, Lutl;->v:Lthl;

    .line 102
    .line 103
    invoke-static {v0, v2, v2, p1, v1}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 104
    .line 105
    .line 106
    :cond_0
    invoke-virtual {v7}, Lyyb0;->e()Loxj;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p1, p1, Loxj;->a:Landroidx/paging/b0;

    .line 111
    .line 112
    instance-of p1, p1, Landroidx/paging/b0$b;

    .line 113
    .line 114
    if-eqz p1, :cond_1

    .line 115
    .line 116
    sget-object p1, Lutl;->w:Lthl;

    .line 117
    .line 118
    invoke-static {v0, v2, v2, p1, v1}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {v7}, Lyyb0;->e()Loxj;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p1, p1, Loxj;->a:Landroidx/paging/b0;

    .line 127
    .line 128
    instance-of p1, p1, Landroidx/paging/b0$a;

    .line 129
    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    sget-object p1, Lutl;->x:Lthl;

    .line 133
    .line 134
    invoke-static {v0, v2, v2, p1, v1}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    invoke-virtual {v7}, Lyyb0;->e()Loxj;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p1, p1, Loxj;->c:Landroidx/paging/b0;

    .line 143
    .line 144
    instance-of p1, p1, Landroidx/paging/b0$b;

    .line 145
    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    sget-object p1, Lutl;->y:Lthl;

    .line 149
    .line 150
    invoke-static {v0, v2, v2, p1, v1}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    invoke-virtual {v7}, Lyyb0;->e()Loxj;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p1, p1, Loxj;->c:Landroidx/paging/b0;

    .line 159
    .line 160
    instance-of p1, p1, Landroidx/paging/b0$c;

    .line 161
    .line 162
    if-nez p1, :cond_4

    .line 163
    .line 164
    invoke-virtual {v7}, Lyyb0;->e()Loxj;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p1, p1, Loxj;->b:Landroidx/paging/b0;

    .line 169
    .line 170
    instance-of p1, p1, Landroidx/paging/b0$b;

    .line 171
    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    sget-object p1, Lutl;->z:Lthl;

    .line 175
    .line 176
    invoke-static {v0, v2, v2, p1, v1}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 177
    .line 178
    .line 179
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1
.end method
