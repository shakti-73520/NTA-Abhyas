.class public final synthetic Lo8c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo8c1;->a:Z

    iput-object p2, p0, Lo8c1;->b:Ljava/util/List;

    iput-object p3, p0, Lo8c1;->c:Ljava/util/List;

    iput-object p4, p0, Lo8c1;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const-string v0, "<this>"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "items"

    .line 14
    .line 15
    iget-object v4, p0, Lo8c1;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "assessmentHeaderColorList"

    .line 21
    .line 22
    iget-object v5, p0, Lo8c1;->c:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v4

    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v2, 0xa

    .line 33
    .line 34
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;->getTitle()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    move v2, v1

    .line 71
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    add-int/lit8 v7, v2, 0x1

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    if-ltz v2, :cond_2

    .line 85
    .line 86
    move-object v6, v1

    .line 87
    check-cast v6, Ljava/lang/String;

    .line 88
    .line 89
    new-instance v1, Lz8c1;

    .line 90
    .line 91
    iget-boolean v3, p0, Lo8c1;->a:Z

    .line 92
    .line 93
    invoke-direct/range {v1 .. v6}, Lz8c1;-><init>(IZLjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lthl;

    .line 97
    .line 98
    const v6, 0x259ce2e8

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    invoke-direct {v3, v6, v1, v9}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    invoke-static {p1, v3, v1}, Ljxb0;->c(Llxb0;Lthl;I)V

    .line 107
    .line 108
    .line 109
    new-instance v3, La9c1;

    .line 110
    .line 111
    invoke-direct {v3, v4, v2}, La9c1;-><init>(Ljava/util/List;I)V

    .line 112
    .line 113
    .line 114
    new-instance v6, Lthl;

    .line 115
    .line 116
    const v10, 0x5a50bf74

    .line 117
    .line 118
    .line 119
    invoke-direct {v6, v10, v3, v9}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v8, v6, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4}, Lvsj;->k(Ljava/util/List;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-ne v2, v3, :cond_1

    .line 130
    .line 131
    sget-object v2, La3n;->a:Lthl;

    .line 132
    .line 133
    invoke-static {p1, v8, v2, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 134
    .line 135
    .line 136
    sget-object v2, La3n;->b:Lthl;

    .line 137
    .line 138
    invoke-static {p1, v8, v2, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lo8c1;->d:Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    if-eqz v2, :cond_1

    .line 144
    .line 145
    new-instance v3, Lb9c1;

    .line 146
    .line 147
    invoke-direct {v3, v2}, Lb9c1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lthl;

    .line 151
    .line 152
    const v6, -0x47b02fc2

    .line 153
    .line 154
    .line 155
    invoke-direct {v2, v6, v3, v9}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v8, v2, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 159
    .line 160
    .line 161
    :cond_1
    move v2, v7

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    invoke-static {}, Lvsj;->r()V

    .line 164
    .line 165
    .line 166
    throw v8

    .line 167
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method
