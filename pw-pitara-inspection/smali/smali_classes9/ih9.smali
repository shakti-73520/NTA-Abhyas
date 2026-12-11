.class public final synthetic Lih9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/studypage/domain/args/BatchArg;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Lcom/studypage/domain/args/BatchArg;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih9;->a:Ljava/util/List;

    iput-object p2, p0, Lih9;->b:Ljava/util/List;

    iput-object p3, p0, Lih9;->c:Ljava/util/List;

    iput-object p4, p0, Lih9;->d:Ljava/util/List;

    iput-object p5, p0, Lih9;->e:Lcom/studypage/domain/args/BatchArg;

    iput-object p6, p0, Lih9;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lih9;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const/4 v0, 0x0

    .line 9
    sget-object v1, Llnl;->a:Lthl;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lih9;->a:Ljava/util/List;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v1, v3, :cond_0

    .line 25
    .line 26
    sget-object v1, Llnl;->b:Lthl;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lih9;->b:Ljava/util/List;

    .line 34
    .line 35
    iget-object v4, p0, Lih9;->c:Ljava/util/List;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ne v5, v3, :cond_1

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ne v5, v3, :cond_1

    .line 52
    .line 53
    sget-object v1, Llnl;->c:Lthl;

    .line 54
    .line 55
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object v5, Llnl;->d:Lthl;

    .line 60
    .line 61
    invoke-static {p1, v0, v5, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 62
    .line 63
    .line 64
    iget-object v5, p0, Lih9;->e:Lcom/studypage/domain/args/BatchArg;

    .line 65
    .line 66
    iget-object v6, p0, Lih9;->f:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    const v7, 0x799532c4

    .line 69
    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    xor-int/2addr v8, v3

    .line 78
    if-ne v8, v3, :cond_2

    .line 79
    .line 80
    sget-object v8, Llnl;->e:Lthl;

    .line 81
    .line 82
    invoke-static {p1, v0, v8, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 83
    .line 84
    .line 85
    new-instance v8, Lkh9;

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    iget-object v10, p0, Lih9;->d:Ljava/util/List;

    .line 89
    .line 90
    invoke-direct {v8, v10, v9}, Lkh9;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    new-instance v10, Lph9$c;

    .line 98
    .line 99
    invoke-direct {v10, v8, v1}, Lph9$c;-><init>(Lkh9;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    new-instance v8, Lph9$d;

    .line 103
    .line 104
    invoke-direct {v8, v1}, Lph9$d;-><init>(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    new-instance v11, Lph9$e;

    .line 108
    .line 109
    invoke-direct {v11, v1, v5, v6}, Lph9$e;-><init>(Ljava/util/List;Lcom/studypage/domain/args/BatchArg;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lthl;

    .line 113
    .line 114
    invoke-direct {v1, v7, v11, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v9, v10, v8, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    if-eqz v4, :cond_3

    .line 121
    .line 122
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    xor-int/2addr v1, v3

    .line 127
    if-ne v1, v3, :cond_3

    .line 128
    .line 129
    sget-object v1, Llnl;->f:Lthl;

    .line 130
    .line 131
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Llh9;

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    iget-object v2, p0, Lih9;->g:Ljava/util/List;

    .line 138
    .line 139
    invoke-direct {v0, v2, v1}, Llh9;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    new-instance v2, Lph9$f;

    .line 147
    .line 148
    invoke-direct {v2, v0, v4}, Lph9$f;-><init>(Llh9;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lph9$g;

    .line 152
    .line 153
    invoke-direct {v0, v4}, Lph9$g;-><init>(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    new-instance v8, Lph9$h;

    .line 157
    .line 158
    invoke-direct {v8, v4, v5, v6}, Lph9$h;-><init>(Ljava/util/List;Lcom/studypage/domain/args/BatchArg;Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    new-instance v4, Lthl;

    .line 162
    .line 163
    invoke-direct {v4, v7, v8, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p1, v1, v2, v0, v4}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
