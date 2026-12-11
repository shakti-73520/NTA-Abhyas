.class public final synthetic Lotc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/example/library/navigation/LibNavArgs;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/navigation/LibNavArgs;Ltoj0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lotc0;->a:Lcom/example/library/navigation/LibNavArgs;

    iput-object p2, p0, Lotc0;->b:Ltoj0;

    iput-object p3, p0, Lotc0;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-class p3, Lcom/example/library/navigation/CollectionViewAllArgs;

    .line 11
    .line 12
    const-string v0, "$this$composable"

    .line 13
    .line 14
    const-string v1, "it"

    .line 15
    .line 16
    invoke-static {p4, p1, v0, p2, v1}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 20
    .line 21
    iget-object p1, p0, Lotc0;->a:Lcom/example/library/navigation/LibNavArgs;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/example/library/navigation/LibNavArgs;->getMeta()Lcom/example/library/navigation/NavMeta;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    if-eqz p4, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/example/library/navigation/LibNavArgs;->getMeta()Lcom/example/library/navigation/NavMeta;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lcom/example/library/navigation/NavMeta;->getWidgetId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1}, Lcom/example/library/navigation/LibNavArgs;->getMeta()Lcom/example/library/navigation/NavMeta;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Lcom/example/library/navigation/NavMeta;->getWidgetTitle()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p1}, Lcom/example/library/navigation/LibNavArgs;->getMeta()Lcom/example/library/navigation/NavMeta;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-virtual {p4}, Lcom/example/library/navigation/NavMeta;->getTabs()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    if-nez p4, :cond_0

    .line 54
    .line 55
    sget-object p4, Ld1x;->a:Ld1x;

    .line 56
    .line 57
    :cond_0
    invoke-virtual {p1}, Lcom/example/library/navigation/LibNavArgs;->getMeta()Lcom/example/library/navigation/NavMeta;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/example/library/navigation/NavMeta;->getData()Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    new-instance p1, Lkotlin/Pair;

    .line 68
    .line 69
    sget-object v0, Lzx81;->a:Lzx81;

    .line 70
    .line 71
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Ld1x;->a:Ld1x;

    .line 76
    .line 77
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    new-instance v0, Lcom/example/library/navigation/CollectionViewAllArgs;

    .line 81
    .line 82
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/example/library/navigation/CollectionViewAllArgs;-><init>(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_2
    sget-object p1, Lksj0;->a:Lksj0;

    .line 87
    .line 88
    iget-object p1, p2, Lzjj0;->h:Lbkj0;

    .line 89
    .line 90
    invoke-virtual {p1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 p2, 0x0

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    const-string p4, "data"

    .line 98
    .line 99
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    move-object p1, p2

    .line 111
    :goto_0
    :try_start_0
    sget-object p4, Ll840;->a:Lcom/google/gson/Gson;

    .line 112
    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    sget-object p1, Lzx81;->a:Lzx81;

    .line 116
    .line 117
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_1

    .line 122
    :catch_0
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    :goto_1
    invoke-static {p3}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p4, p1, v0}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    goto :goto_3

    .line 134
    :goto_2
    const-string p4, "Parse Error (fromJsonToObject): Model Class :: "

    .line 135
    .line 136
    const-string v0, " "

    .line 137
    .line 138
    invoke-static {p4, p3, v0, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    move-object v0, p2

    .line 142
    check-cast v0, Lcom/example/library/navigation/CollectionViewAllArgs;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    :goto_4
    new-instance p1, Lqtc0;

    .line 147
    .line 148
    iget-object p2, p0, Lotc0;->b:Ltoj0;

    .line 149
    .line 150
    iget-object p3, p0, Lotc0;->c:Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    invoke-direct {p1, v0, p2, p3}, Lqtc0;-><init>(Lcom/example/library/navigation/CollectionViewAllArgs;Ltoj0;Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    const p2, 0x67debb35

    .line 156
    .line 157
    .line 158
    invoke-static {p2, p1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const/16 v5, 0xc00

    .line 163
    .line 164
    const/4 v6, 0x7

    .line 165
    const/4 v0, 0x0

    .line 166
    const/4 v1, 0x0

    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 169
    .line 170
    .line 171
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 172
    .line 173
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1

    .line 176
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    const-string p2, "CollectionViewAllPage Cannot be null"

    .line 179
    .line 180
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1
.end method
