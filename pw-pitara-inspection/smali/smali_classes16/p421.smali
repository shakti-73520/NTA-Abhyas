.class public final synthetic Lp421;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Lu421;

.field public final synthetic h:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lu421;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lp421;->a:Ljava/lang/String;

    iput-object p4, p0, Lp421;->b:Ljava/lang/String;

    iput-object p5, p0, Lp421;->c:Ljava/lang/String;

    iput-object p6, p0, Lp421;->d:Ljava/lang/String;

    iput-object p7, p0, Lp421;->e:Ljava/lang/String;

    iput-object p2, p0, Lp421;->f:Ljava/lang/Boolean;

    iput-object p1, p0, Lp421;->g:Lu421;

    iput-object p8, p0, Lp421;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lp421;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 8
    .line 9
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    new-instance v2, Lkotlin/Pair;

    .line 14
    .line 15
    const-string v3, "user_id"

    .line 16
    .line 17
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lp421;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lzx81;->a:Lzx81;

    .line 25
    .line 26
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_1
    new-instance v3, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v4, "device_id"

    .line 33
    .line 34
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lp421;->c:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lzx81;->a:Lzx81;

    .line 42
    .line 43
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :cond_2
    new-instance v4, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v5, "cohort_id"

    .line 50
    .line 51
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lp421;->d:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    sget-object v0, Lzx81;->a:Lzx81;

    .line 59
    .line 60
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v1

    .line 64
    :cond_3
    new-instance v5, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v6, "cohort_name"

    .line 67
    .line 68
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v6, "platform"

    .line 74
    .line 75
    const-string v7, "app"

    .line 76
    .line 77
    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v6, p0, Lp421;->e:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v6, :cond_4

    .line 83
    .line 84
    sget-object v6, Lzx81;->a:Lzx81;

    .line 85
    .line 86
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    move-object v1, v6

    .line 91
    :goto_0
    new-instance v6, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v7, "user_segment"

    .line 94
    .line 95
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lp421;->f:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v7, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v8, "is_user_logged_in"

    .line 111
    .line 112
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lp421;->g:Lu421;

    .line 116
    .line 117
    iget-object v1, v1, Lu421;->c:Ltf90;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v8, Lq25;

    .line 123
    .line 124
    sget-object v9, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->Companion:Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch$b;

    .line 125
    .line 126
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-direct {v8, v9}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 131
    .line 132
    .line 133
    iget-object v9, p0, Lp421;->h:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v1, v8, v9}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v8, Lkotlin/Pair;

    .line 140
    .line 141
    const-string v9, "default_batches"

    .line 142
    .line 143
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/16 v1, 0x8

    .line 147
    .line 148
    new-array v1, v1, [Lkotlin/Pair;

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    aput-object v2, v1, v9

    .line 152
    .line 153
    const/4 v2, 0x1

    .line 154
    aput-object v3, v1, v2

    .line 155
    .line 156
    const/4 v2, 0x2

    .line 157
    aput-object v4, v1, v2

    .line 158
    .line 159
    const/4 v2, 0x3

    .line 160
    aput-object v5, v1, v2

    .line 161
    .line 162
    const/4 v2, 0x4

    .line 163
    aput-object v0, v1, v2

    .line 164
    .line 165
    const/4 v0, 0x5

    .line 166
    aput-object v6, v1, v0

    .line 167
    .line 168
    const/4 v0, 0x6

    .line 169
    aput-object v7, v1, v0

    .line 170
    .line 171
    const/4 v0, 0x7

    .line 172
    aput-object v8, v1, v0

    .line 173
    .line 174
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0
.end method
