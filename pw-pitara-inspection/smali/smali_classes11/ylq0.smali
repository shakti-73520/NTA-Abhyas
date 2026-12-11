.class public final synthetic Lylq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde1;


# instance fields
.field public final synthetic a:Ldmq0;

.field public final synthetic b:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(Ldmq0;Landroidx/activity/ComponentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylq0;->a:Ldmq0;

    iput-object p2, p0, Lylq0;->b:Landroidx/activity/ComponentActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v0, "this$0"

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lylq0;->a:Ldmq0;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$activity"

    .line 12
    .line 13
    iget-object v2, p0, Lylq0;->b:Landroidx/activity/ComponentActivity;

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, v1, Ldmq0;->e:Llkq0;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Llkq0;->a()Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lt101;->b:Lt101$a;

    .line 34
    .line 35
    new-instance v0, Lmrz0;

    .line 36
    .line 37
    invoke-virtual {v1}, Llkq0;->b()Lfkq0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Lmrz0;-><init>(Lfkq0;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lt101;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Lhmq0;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lhmq0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    .line 65
    instance-of v3, v0, Ljava/util/Collection;

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    move-object v3, v0

    .line 70
    check-cast v3, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/Iterable;

    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v2, p1}, Lfa1;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    invoke-virtual {v1}, Llkq0;->a()Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object v0, Lt101;->b:Lt101$a;

    .line 124
    .line 125
    new-instance v0, Lens;

    .line 126
    .line 127
    invoke-virtual {v1}, Llkq0;->b()Lfkq0;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-direct {v0, v1, v2}, Lens;-><init>(Lfkq0;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lt101;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    check-cast p1, Lhmq0;

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Lhmq0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    invoke-virtual {v1}, Llkq0;->a()Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sget-object v0, Lt101;->b:Lt101$a;

    .line 155
    .line 156
    new-instance v0, Ldns;

    .line 157
    .line 158
    invoke-virtual {v1}, Llkq0;->b()Lfkq0;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-direct {v0, v1}, Ldns;-><init>(Lfkq0;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v1, Lt101;

    .line 170
    .line 171
    invoke-direct {v1, v0}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    check-cast p1, Lhmq0;

    .line 175
    .line 176
    invoke-virtual {p1, v1}, Lhmq0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    :goto_0
    invoke-virtual {v1}, Llkq0;->a()Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    sget-object v0, Lt101;->b:Lt101$a;

    .line 185
    .line 186
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    new-instance v1, Lt101;

    .line 189
    .line 190
    invoke-direct {v1, v0}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    check-cast p1, Lhmq0;

    .line 194
    .line 195
    invoke-virtual {p1, v1}, Lhmq0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    return-void
.end method
