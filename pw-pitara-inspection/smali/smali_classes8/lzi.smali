.class public final synthetic Llzi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lehr;

.field public final synthetic j:Lbob0;

.field public final synthetic k:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lehr;Lbob0;Lyyb0;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Llzi;->a:Lyyb0;

    iput-object p11, p0, Llzi;->b:Ljava/util/List;

    iput-object p8, p0, Llzi;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p6, p0, Llzi;->d:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, Llzi;->e:Lkqp;

    iput-object p5, p0, Llzi;->f:Landroid/content/Context;

    iput-object p9, p0, Llzi;->g:Ljava/lang/String;

    iput-object p10, p0, Llzi;->h:Ljava/lang/String;

    iput-object p2, p0, Llzi;->i:Lehr;

    iput-object p3, p0, Llzi;->j:Lbob0;

    iput-object p7, p0, Llzi;->k:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v5, p0, Llzi;->a:Lyyb0;

    .line 9
    .line 10
    invoke-virtual {v5}, Lyyb0;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v12, Lrzi;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iget-object v2, p0, Llzi;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {v12, v2, v1}, Lrzi;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    new-instance v13, Lszi;

    .line 23
    .line 24
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ltzi;

    .line 28
    .line 29
    iget-object v2, p0, Llzi;->e:Lkqp;

    .line 30
    .line 31
    iget-object v3, p0, Llzi;->i:Lehr;

    .line 32
    .line 33
    iget-object v4, p0, Llzi;->j:Lbob0;

    .line 34
    .line 35
    iget-object v6, p0, Llzi;->f:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v7, p0, Llzi;->d:Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    iget-object v8, p0, Llzi;->k:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 40
    .line 41
    iget-object v9, p0, Llzi;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 42
    .line 43
    iget-object v10, p0, Llzi;->g:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v11, p0, Llzi;->h:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v11}, Ltzi;-><init>(Lkqp;Lehr;Lbob0;Lyyb0;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lthl;

    .line 51
    .line 52
    const v3, 0x5f52b878

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0, v12, v13, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Lyyb0;->e()Loxj;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Loxj;->d:Landroidx/paging/LoadStates;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/paging/LoadStates;->getRefresh()Landroidx/paging/b0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    instance-of v0, v0, Landroidx/paging/b0$c;

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {v5}, Lyyb0;->e()Loxj;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Loxj;->c:Landroidx/paging/b0;

    .line 83
    .line 84
    iget-boolean v0, v0, Landroidx/paging/b0;->a:Z

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    invoke-virtual {v5}, Lyyb0;->c()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ge v0, v4, :cond_0

    .line 93
    .line 94
    sget-object v0, Lutl;->g:Lthl;

    .line 95
    .line 96
    invoke-static {p1, v2, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-virtual {v5}, Lyyb0;->e()Loxj;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v0, v0, Loxj;->a:Landroidx/paging/b0;

    .line 104
    .line 105
    instance-of v0, v0, Landroidx/paging/b0$b;

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    sget-object v0, Lutl;->h:Lthl;

    .line 110
    .line 111
    invoke-static {p1, v2, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {v5}, Lyyb0;->e()Loxj;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Loxj;->a:Landroidx/paging/b0;

    .line 120
    .line 121
    instance-of v0, v0, Landroidx/paging/b0$a;

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    sget-object v0, Lutl;->i:Lthl;

    .line 126
    .line 127
    invoke-static {p1, v2, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-virtual {v5}, Lyyb0;->e()Loxj;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v0, v0, Loxj;->c:Landroidx/paging/b0;

    .line 136
    .line 137
    instance-of v0, v0, Landroidx/paging/b0$b;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    sget-object v0, Lutl;->j:Lthl;

    .line 142
    .line 143
    invoke-static {p1, v2, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-virtual {v5}, Lyyb0;->e()Loxj;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v0, v0, Loxj;->c:Landroidx/paging/b0;

    .line 152
    .line 153
    instance-of v0, v0, Landroidx/paging/b0$c;

    .line 154
    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    invoke-virtual {v5}, Lyyb0;->e()Loxj;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Loxj;->b:Landroidx/paging/b0;

    .line 162
    .line 163
    instance-of v0, v0, Landroidx/paging/b0$b;

    .line 164
    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    sget-object v0, Lutl;->k:Lthl;

    .line 168
    .line 169
    invoke-static {p1, v2, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1
.end method
