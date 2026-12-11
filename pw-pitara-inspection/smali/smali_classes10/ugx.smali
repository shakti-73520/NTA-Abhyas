.class public final Lugx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# static fields
.field public static final a:Lugx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z

.field public static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static f:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lparsing/data/dto/EntryPointData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static j:Z

.field public static k:Lft01;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static l:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final m:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final n:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lugx;

    .line 2
    .line 3
    invoke-direct {v0}, Lugx;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lugx;->a:Lugx;

    .line 7
    .line 8
    sget-object v1, La0c0;->a:La0c0;

    .line 9
    .line 10
    new-instance v2, Lugx$b;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lugx$b;-><init>(Lugx;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sput-object v2, Lugx;->c:Lkotlin/Lazy;

    .line 20
    .line 21
    new-instance v2, Lugx$c;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lugx$c;-><init>(Lugx;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lugx;->d:Lkotlin/Lazy;

    .line 31
    .line 32
    sget-object v0, Ltnt;->a:Lobs;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lugx;->e:Ll9p;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lugx;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    const-string v0, "SDUI_DEEPLINK"

    .line 49
    .line 50
    sput-object v0, Lugx;->h:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v1, Lparsing/data/dto/EntryPointData;

    .line 53
    .line 54
    new-instance v2, Lparsing/data/dto/TriggerPointDetailDTO;

    .line 55
    .line 56
    const/16 v8, 0x1d

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const-string v4, "com.penpencil.physicswallah.activity.navigation.AppNavigationContainerActivity"

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-direct/range {v2 .. v9}, Lparsing/data/dto/TriggerPointDetailDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lparsing/data/dto/a;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    new-instance v3, Lparsing/data/dto/CriteriaDTO;

    .line 71
    .line 72
    const/16 v9, 0x17

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-direct/range {v3 .. v10}, Lparsing/data/dto/CriteriaDTO;-><init>(Lparsing/data/dto/a;Lparsing/data/dto/CriteriaDetails;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const/16 v12, 0x38f

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    move-object v6, v2

    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    invoke-direct/range {v1 .. v13}, Lparsing/data/dto/EntryPointData;-><init>(Ljava/lang/String;Lyu4;Lwfr0;Ljava/lang/String;Lparsing/data/dto/TriggerPointDetailDTO;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lugx;->i:Ljava/util/List;

    .line 100
    .line 101
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lugx;->l:Ljava/util/LinkedHashSet;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sput-object v1, Lugx;->m:Lq461;

    .line 114
    .line 115
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lugx;->n:Lq461;

    .line 120
    .line 121
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lugx;Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/HashMap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lugx;->i:Ljava/util/List;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lparsing/data/dto/EntryPointData;

    .line 34
    .line 35
    invoke-virtual {v3}, Lparsing/data/dto/EntryPointData;->getTriggerPoint()Lparsing/data/dto/TriggerPointDetailDTO;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, Lparsing/data/dto/TriggerPointDetailDTO;->getTriggerPointValue()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x1

    .line 52
    if-ne v3, v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v2, v1

    .line 78
    check-cast v2, Lparsing/data/dto/EntryPointData;

    .line 79
    .line 80
    invoke-virtual {v2}, Lparsing/data/dto/EntryPointData;->getTriggerPoint()Lparsing/data/dto/TriggerPointDetailDTO;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2}, Lparsing/data/dto/TriggerPointDetailDTO;->getActivityOrFragmentTriggerPoint()Lparsing/data/dto/a;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const/4 v2, 0x0

    .line 92
    :goto_2
    sget-object v3, Lparsing/data/dto/a;->c:Lparsing/data/dto/a;

    .line 93
    .line 94
    if-ne v2, v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lparsing/data/dto/EntryPointData;

    .line 115
    .line 116
    invoke-virtual {v0}, Lparsing/data/dto/EntryPointData;->getTriggerPoint()Lparsing/data/dto/TriggerPointDetailDTO;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0}, Lparsing/data/dto/TriggerPointDetailDTO;->getTriggerPointAttribute()Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/util/Map$Entry;

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_9

    .line 167
    .line 168
    :cond_7
    if-eqz p2, :cond_8

    .line 169
    .line 170
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-nez v1, :cond_9

    .line 175
    .line 176
    :cond_8
    const-string v1, ""

    .line 177
    .line 178
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-lez v3, :cond_6

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-lez v3, :cond_6

    .line 189
    .line 190
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_a
    return-object p0
.end method

.method public static final b(Lugx;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Llap;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v3, v2, Lngx;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    check-cast v3, Lngx;

    .line 14
    .line 15
    iget v4, v3, Lngx;->j:I

    .line 16
    .line 17
    const/high16 v5, -0x80000000

    .line 18
    .line 19
    and-int v6, v4, v5

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    sub-int/2addr v4, v5

    .line 24
    iput v4, v3, Lngx;->j:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v3, Lngx;

    .line 28
    .line 29
    invoke-direct {v3, p0, v2}, Lngx;-><init>(Lugx;Llap;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v2, v3, Lngx;->h:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v4, Llqp;->a:Llqp;

    .line 35
    .line 36
    iget v5, v3, Lngx;->j:I

    .line 37
    .line 38
    sget-object v6, Lugx;->a:Lugx;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    packed-switch v5, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :pswitch_0
    iget-object v0, v3, Lngx;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 55
    .line 56
    iget-object v0, v3, Lngx;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_b

    .line 64
    .line 65
    :pswitch_1
    iget-object v0, v3, Lngx;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 68
    .line 69
    iget-object v1, v3, Lngx;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Landroid/app/Activity;

    .line 72
    .line 73
    iget-object v5, v3, Lngx;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :pswitch_2
    iget-object v0, v3, Lngx;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 85
    .line 86
    iget-object v1, v3, Lngx;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Landroid/app/Activity;

    .line 89
    .line 90
    iget-object v5, v3, Lngx;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :pswitch_3
    iget-object v0, v3, Lngx;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 102
    .line 103
    iget-object v1, v3, Lngx;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Landroid/app/Activity;

    .line 106
    .line 107
    iget-object v5, v3, Lngx;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :pswitch_4
    iget-object v0, v3, Lngx;->g:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ldu01;

    .line 119
    .line 120
    iget-object v1, v3, Lngx;->f:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 123
    .line 124
    iget-object v5, v3, Lngx;->e:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    iget-object v8, v3, Lngx;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v8, Landroid/app/Activity;

    .line 131
    .line 132
    iget-object v9, v3, Lngx;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v9, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v10, v3, Lngx;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v10, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v11, v3, Lngx;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v11, Landroid/app/Activity;

    .line 143
    .line 144
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :pswitch_5
    iget-object v0, v3, Lngx;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    iget-object v1, v3, Lngx;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Landroid/app/Activity;

    .line 156
    .line 157
    iget-object v5, v3, Lngx;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v5, Ljava/lang/String;

    .line 160
    .line 161
    iget-object v8, v3, Lngx;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v8, Ljava/lang/String;

    .line 164
    .line 165
    iget-object v9, v3, Lngx;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v9, Landroid/app/Activity;

    .line 168
    .line 169
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object v10, v8

    .line 173
    move-object v11, v9

    .line 174
    move-object v9, v5

    .line 175
    move-object v5, v0

    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :pswitch_6
    iget-object v0, v3, Lngx;->g:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Landroid/app/Activity;

    .line 181
    .line 182
    iget-object v1, v3, Lngx;->f:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Ljava/util/HashMap;

    .line 185
    .line 186
    iget-object v5, v3, Lngx;->e:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v5, Ljava/lang/String;

    .line 189
    .line 190
    iget-object v8, v3, Lngx;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v8, Ljava/lang/String;

    .line 193
    .line 194
    iget-object v9, v3, Lngx;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v9, Ljava/lang/String;

    .line 197
    .line 198
    iget-object v10, v3, Lngx;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v10, Landroid/app/Activity;

    .line 201
    .line 202
    iget-object v11, v3, Lngx;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v11, Lugx;

    .line 205
    .line 206
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v12, v1

    .line 210
    goto :goto_1

    .line 211
    :pswitch_7
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v2, Lau01;->a:Lau01;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v2, Lau01;->d:Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v2, :cond_11

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_1

    .line 228
    .line 229
    goto/16 :goto_c

    .line 230
    .line 231
    :cond_1
    sget-object v2, Lugx;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    const/4 v8, 0x1

    .line 235
    invoke-virtual {v2, v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-nez v9, :cond_2

    .line 240
    .line 241
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-object v0

    .line 244
    :cond_2
    invoke-static {v1}, Lugx;->g(Landroid/app/Activity;)Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-nez v9, :cond_3

    .line 249
    .line 250
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v0

    .line 256
    :cond_3
    invoke-interface {v3}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    sget-object v5, Lkotlinx/coroutines/i$a;->a:Lkotlinx/coroutines/i$a;

    .line 261
    .line 262
    invoke-interface {v2, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lkotlinx/coroutines/i;

    .line 267
    .line 268
    sput-object v2, Lugx;->f:Lkotlinx/coroutines/i;

    .line 269
    .line 270
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 271
    .line 272
    new-instance v5, Logx;

    .line 273
    .line 274
    invoke-direct {v5, v1, v7}, Logx;-><init>(Landroid/app/Activity;Lhap;)V

    .line 275
    .line 276
    .line 277
    iput-object p0, v3, Lngx;->a:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v1, v3, Lngx;->b:Ljava/lang/Object;

    .line 280
    .line 281
    move-object/from16 v9, p2

    .line 282
    .line 283
    iput-object v9, v3, Lngx;->c:Ljava/lang/Object;

    .line 284
    .line 285
    move-object/from16 v10, p3

    .line 286
    .line 287
    iput-object v10, v3, Lngx;->d:Ljava/lang/Object;

    .line 288
    .line 289
    move-object/from16 v11, p4

    .line 290
    .line 291
    iput-object v11, v3, Lngx;->e:Ljava/lang/Object;

    .line 292
    .line 293
    move-object/from16 v12, p5

    .line 294
    .line 295
    iput-object v12, v3, Lngx;->f:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v1, v3, Lngx;->g:Ljava/lang/Object;

    .line 298
    .line 299
    iput v8, v3, Lngx;->j:I

    .line 300
    .line 301
    invoke-static {v2, v5, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-ne v2, v4, :cond_4

    .line 306
    .line 307
    goto/16 :goto_a

    .line 308
    .line 309
    :cond_4
    move-object v0, v1

    .line 310
    move-object v8, v10

    .line 311
    move-object v5, v11

    .line 312
    move-object v11, p0

    .line 313
    move-object v10, v0

    .line 314
    :goto_1
    new-instance v1, Lggx;

    .line 315
    .line 316
    invoke-direct {v1, v10, v8, v5, v12}, Lggx;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11}, Lugx;->e()Lpw/sd/ui/ui/b;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    iput-object v10, v3, Lngx;->a:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v9, v3, Lngx;->b:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v8, v3, Lngx;->c:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v0, v3, Lngx;->d:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v1, v3, Lngx;->e:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v7, v3, Lngx;->f:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v7, v3, Lngx;->g:Ljava/lang/Object;

    .line 340
    .line 341
    const/4 v11, 0x2

    .line 342
    iput v11, v3, Lngx;->j:I

    .line 343
    .line 344
    sget-object v11, Lzx81;->a:Lzx81;

    .line 345
    .line 346
    invoke-static {v11}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    iget-object v2, v2, Lpw/sd/ui/ui/b;->a:Le430;

    .line 351
    .line 352
    new-instance v13, Lpw/sd/ui/domain/usecase/SDUIQuery;

    .line 353
    .line 354
    invoke-direct {v13, v9, v11, v5, v12}, Lpw/sd/ui/domain/usecase/SDUIQuery;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v13, v3}, Le430;->a(Lpw/sd/ui/domain/usecase/SDUIQuery;Llap;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    if-ne v2, v4, :cond_5

    .line 362
    .line 363
    goto/16 :goto_a

    .line 364
    .line 365
    :cond_5
    move-object v5, v1

    .line 366
    move-object v11, v10

    .line 367
    move-object v1, v0

    .line 368
    move-object v10, v9

    .line 369
    move-object v9, v8

    .line 370
    :goto_2
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 371
    .line 372
    instance-of v0, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 373
    .line 374
    if-eqz v0, :cond_d

    .line 375
    .line 376
    move-object v0, v2

    .line 377
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 378
    .line 379
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Lparsing/data/dto/ScreenClientModel;

    .line 384
    .line 385
    if-eqz v0, :cond_6

    .line 386
    .line 387
    invoke-virtual {v0}, Lparsing/data/dto/ScreenClientModel;->getScreenMetaData()Lparsing/data/dto/ScreenMetaData;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    if-eqz v8, :cond_6

    .line 392
    .line 393
    invoke-virtual {v8}, Lparsing/data/dto/ScreenMetaData;->getContentType()Ldu01;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    goto :goto_3

    .line 398
    :cond_6
    move-object v8, v7

    .line 399
    :goto_3
    if-eqz v0, :cond_7

    .line 400
    .line 401
    invoke-virtual {v0}, Lparsing/data/dto/ScreenClientModel;->getId()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    goto :goto_4

    .line 406
    :cond_7
    move-object v12, v7

    .line 407
    :goto_4
    if-eqz v12, :cond_b

    .line 408
    .line 409
    invoke-virtual {v6}, Lugx;->e()Lpw/sd/ui/ui/b;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    new-instance v14, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;

    .line 414
    .line 415
    invoke-direct {v14, v12, v0, v9}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;-><init>(Ljava/lang/String;Lparsing/data/dto/ScreenClientModel;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v13, v14}, Lj9f0;->setEvent(Lpyg1;)V

    .line 419
    .line 420
    .line 421
    iput-object v11, v3, Lngx;->a:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v10, v3, Lngx;->b:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v9, v3, Lngx;->c:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v1, v3, Lngx;->d:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v5, v3, Lngx;->e:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v2, v3, Lngx;->f:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v8, v3, Lngx;->g:Ljava/lang/Object;

    .line 434
    .line 435
    const/4 v0, 0x3

    .line 436
    iput v0, v3, Lngx;->j:I

    .line 437
    .line 438
    invoke-static {v1, v3}, Lugx;->d(Landroid/app/Activity;Llap;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-ne v0, v4, :cond_8

    .line 443
    .line 444
    goto/16 :goto_a

    .line 445
    .line 446
    :cond_8
    move-object v0, v8

    .line 447
    move-object v8, v1

    .line 448
    move-object v1, v2

    .line 449
    :goto_5
    iput-object v10, v3, Lngx;->a:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v8, v3, Lngx;->b:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v1, v3, Lngx;->c:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v7, v3, Lngx;->d:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v7, v3, Lngx;->e:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v7, v3, Lngx;->f:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v7, v3, Lngx;->g:Ljava/lang/Object;

    .line 462
    .line 463
    const/4 v2, 0x4

    .line 464
    iput v2, v3, Lngx;->j:I

    .line 465
    .line 466
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    sget-object v2, Ltnt;->a:Lobs;

    .line 470
    .line 471
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 472
    .line 473
    new-instance v12, Ligx;

    .line 474
    .line 475
    const/4 v13, 0x0

    .line 476
    move-object/from16 p2, v0

    .line 477
    .line 478
    move-object/from16 p4, v5

    .line 479
    .line 480
    move-object/from16 p5, v9

    .line 481
    .line 482
    move-object/from16 p3, v10

    .line 483
    .line 484
    move-object/from16 p1, v11

    .line 485
    .line 486
    move-object p0, v12

    .line 487
    move-object/from16 p6, v13

    .line 488
    .line 489
    invoke-direct/range {p0 .. p6}, Ligx;-><init>(Landroid/app/Activity;Ldu01;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lhap;)V

    .line 490
    .line 491
    .line 492
    move-object v0, p0

    .line 493
    move-object/from16 v5, p3

    .line 494
    .line 495
    invoke-static {v2, v0, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-ne v0, v4, :cond_9

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    :goto_6
    if-ne v0, v4, :cond_a

    .line 505
    .line 506
    goto/16 :goto_a

    .line 507
    .line 508
    :cond_a
    move-object v0, v1

    .line 509
    move-object v1, v8

    .line 510
    goto :goto_8

    .line 511
    :cond_b
    iput-object v10, v3, Lngx;->a:Ljava/lang/Object;

    .line 512
    .line 513
    iput-object v1, v3, Lngx;->b:Ljava/lang/Object;

    .line 514
    .line 515
    iput-object v2, v3, Lngx;->c:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v7, v3, Lngx;->d:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v7, v3, Lngx;->e:Ljava/lang/Object;

    .line 520
    .line 521
    const/4 v0, 0x5

    .line 522
    iput v0, v3, Lngx;->j:I

    .line 523
    .line 524
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {v1, v3}, Lugx;->d(Landroid/app/Activity;Llap;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    if-ne v0, v4, :cond_c

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_c
    move-object v0, v2

    .line 535
    move-object v5, v10

    .line 536
    :goto_7
    sget-object v2, Ltnt;->a:Lobs;

    .line 537
    .line 538
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 539
    .line 540
    new-instance v8, Lpgx;

    .line 541
    .line 542
    invoke-direct {v8, v1, v7}, Lpgx;-><init>(Landroid/app/Activity;Lhap;)V

    .line 543
    .line 544
    .line 545
    iput-object v5, v3, Lngx;->a:Ljava/lang/Object;

    .line 546
    .line 547
    iput-object v1, v3, Lngx;->b:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v0, v3, Lngx;->c:Ljava/lang/Object;

    .line 550
    .line 551
    const/4 v9, 0x6

    .line 552
    iput v9, v3, Lngx;->j:I

    .line 553
    .line 554
    invoke-static {v2, v8, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    if-ne v2, v4, :cond_e

    .line 559
    .line 560
    goto :goto_a

    .line 561
    :cond_d
    move-object v0, v2

    .line 562
    move-object v5, v10

    .line 563
    :cond_e
    :goto_8
    instance-of v2, v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 564
    .line 565
    if-eqz v2, :cond_10

    .line 566
    .line 567
    move-object v2, v0

    .line 568
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 569
    .line 570
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    check-cast v2, Lz9l;

    .line 575
    .line 576
    iput-object v5, v3, Lngx;->a:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v1, v3, Lngx;->b:Ljava/lang/Object;

    .line 579
    .line 580
    iput-object v0, v3, Lngx;->c:Ljava/lang/Object;

    .line 581
    .line 582
    iput-object v7, v3, Lngx;->d:Ljava/lang/Object;

    .line 583
    .line 584
    iput-object v7, v3, Lngx;->e:Ljava/lang/Object;

    .line 585
    .line 586
    const/4 v2, 0x7

    .line 587
    iput v2, v3, Lngx;->j:I

    .line 588
    .line 589
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-static {v1, v3}, Lugx;->d(Landroid/app/Activity;Llap;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    if-ne v2, v4, :cond_f

    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_f
    :goto_9
    sget-object v2, Ltnt;->a:Lobs;

    .line 600
    .line 601
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 602
    .line 603
    new-instance v6, Lqgx;

    .line 604
    .line 605
    invoke-direct {v6, v1, v7}, Lqgx;-><init>(Landroid/app/Activity;Lhap;)V

    .line 606
    .line 607
    .line 608
    iput-object v5, v3, Lngx;->a:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v0, v3, Lngx;->b:Ljava/lang/Object;

    .line 611
    .line 612
    iput-object v7, v3, Lngx;->c:Ljava/lang/Object;

    .line 613
    .line 614
    const/16 v0, 0x8

    .line 615
    .line 616
    iput v0, v3, Lngx;->j:I

    .line 617
    .line 618
    invoke-static {v2, v6, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    if-ne v0, v4, :cond_10

    .line 623
    .line 624
    :goto_a
    return-object v4

    .line 625
    :cond_10
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 626
    .line 627
    return-object v0

    .line 628
    :cond_11
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 629
    .line 630
    return-object v0

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c()V
    .locals 3

    .line 1
    sget-object v0, Lau01;->a:Lau01;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lau01;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    const-string v1, "authorization"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-boolean v0, Lugx;->j:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    sput-boolean v0, Lugx;->j:Z

    .line 32
    .line 33
    new-instance v0, Ljfi;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, v1}, Ljfi;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljgx;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, v0, v2}, Ljgx;-><init>(Ljfi;Lhap;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lugx;->e:Ll9p;

    .line 46
    .line 47
    invoke-static {v0, v1}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public static d(Landroid/app/Activity;Llap;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lugx;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 8
    .line 9
    new-instance v1, Lkgx;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lkgx;-><init>(Landroid/app/Activity;Lhap;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static g(Landroid/app/Activity;)Z
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lugx;->m:Lq461;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    instance-of v1, p0, Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v2

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    if-eqz p0, :cond_3

    .line 26
    .line 27
    if-ne v0, p0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->R()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, p0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return p0

    .line 52
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static h(Lugx;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    and-int/lit8 v1, p4, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v1, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v3, p4, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v3, p2

    .line 19
    .line 20
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v4, Lugx;->i:Ljava/util/List;

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v5, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v6, :cond_6

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    move-object v9, v6

    .line 49
    check-cast v9, Lparsing/data/dto/EntryPointData;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    move-object v10, v3

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object v10, v1

    .line 56
    :goto_3
    if-eqz v10, :cond_5

    .line 57
    .line 58
    invoke-virtual {v9}, Lparsing/data/dto/EntryPointData;->getTriggerPoint()Lparsing/data/dto/TriggerPointDetailDTO;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    invoke-virtual {v7}, Lparsing/data/dto/TriggerPointDetailDTO;->getTriggerPointValue()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move-object v7, v2

    .line 70
    :goto_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-static {v7, v9, v8}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    :cond_5
    if-eqz v7, :cond_2

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :cond_7
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_a

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    move-object v10, v9

    .line 112
    check-cast v10, Lparsing/data/dto/EntryPointData;

    .line 113
    .line 114
    invoke-virtual {v10}, Lparsing/data/dto/EntryPointData;->getTriggerPoint()Lparsing/data/dto/TriggerPointDetailDTO;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    if-eqz v10, :cond_8

    .line 119
    .line 120
    invoke-virtual {v10}, Lparsing/data/dto/TriggerPointDetailDTO;->getActivityOrFragmentTriggerPoint()Lparsing/data/dto/a;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    goto :goto_6

    .line 125
    :cond_8
    move-object v10, v2

    .line 126
    :goto_6
    sget-object v11, Lparsing/data/dto/a;->c:Lparsing/data/dto/a;

    .line 127
    .line 128
    if-ne v10, v11, :cond_9

    .line 129
    .line 130
    move v10, v8

    .line 131
    goto :goto_7

    .line 132
    :cond_9
    move v10, v7

    .line 133
    :goto_7
    if-eqz v10, :cond_7

    .line 134
    .line 135
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_27

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_c

    .line 150
    .line 151
    :cond_b
    move v11, v7

    .line 152
    goto/16 :goto_19

    .line 153
    .line 154
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_b

    .line 163
    .line 164
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lparsing/data/dto/EntryPointData;

    .line 169
    .line 170
    invoke-virtual {v5}, Lparsing/data/dto/EntryPointData;->getExperimentCriteria()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eqz v6, :cond_25

    .line 175
    .line 176
    check-cast v6, Ljava/lang/Iterable;

    .line 177
    .line 178
    instance-of v9, v6, Ljava/util/Collection;

    .line 179
    .line 180
    if-eqz v9, :cond_d

    .line 181
    .line 182
    move-object v9, v6

    .line 183
    check-cast v9, Ljava/util/Collection;

    .line 184
    .line 185
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_d

    .line 190
    .line 191
    move v11, v7

    .line 192
    goto/16 :goto_18

    .line 193
    .line 194
    :cond_d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-eqz v9, :cond_25

    .line 203
    .line 204
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    check-cast v9, Lparsing/data/dto/CriteriaDTO;

    .line 209
    .line 210
    invoke-virtual {v5}, Lparsing/data/dto/EntryPointData;->getTriggerPoint()Lparsing/data/dto/TriggerPointDetailDTO;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    if-eqz v10, :cond_23

    .line 215
    .line 216
    invoke-virtual {v10}, Lparsing/data/dto/TriggerPointDetailDTO;->getTriggerPointAttribute()Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    if-eqz v10, :cond_23

    .line 221
    .line 222
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-eqz v11, :cond_e

    .line 227
    .line 228
    move v11, v7

    .line 229
    goto/16 :goto_17

    .line 230
    .line 231
    :cond_e
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-eqz v11, :cond_23

    .line 244
    .line 245
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    check-cast v11, Ljava/util/Map$Entry;

    .line 250
    .line 251
    if-eqz v0, :cond_f

    .line 252
    .line 253
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    check-cast v12, Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    if-nez v12, :cond_10

    .line 264
    .line 265
    :cond_f
    const-string v12, ""

    .line 266
    .line 267
    :cond_10
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    check-cast v13, Ljava/lang/CharSequence;

    .line 272
    .line 273
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-lez v13, :cond_11

    .line 278
    .line 279
    move v13, v8

    .line 280
    goto :goto_b

    .line 281
    :cond_11
    move v13, v7

    .line 282
    :goto_b
    const/4 v14, 0x6

    .line 283
    const/16 v15, 0xa

    .line 284
    .line 285
    const-string v16, ","

    .line 286
    .line 287
    if-eqz v13, :cond_14

    .line 288
    .line 289
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    if-lez v13, :cond_12

    .line 294
    .line 295
    move v13, v8

    .line 296
    goto :goto_c

    .line 297
    :cond_12
    move v13, v7

    .line 298
    :goto_c
    if-eqz v13, :cond_14

    .line 299
    .line 300
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    check-cast v13, Ljava/lang/CharSequence;

    .line 305
    .line 306
    move/from16 p0, v8

    .line 307
    .line 308
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-static {v13, v8, v7, v7, v14}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Ljava/lang/Iterable;

    .line 317
    .line 318
    new-instance v13, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-static {v8, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    if-eqz v8, :cond_13

    .line 336
    .line 337
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    check-cast v8, Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v8, v13}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 344
    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_13
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-eqz v7, :cond_15

    .line 352
    .line 353
    move/from16 v7, p0

    .line 354
    .line 355
    goto :goto_e

    .line 356
    :cond_14
    move/from16 p0, v8

    .line 357
    .line 358
    :cond_15
    const/4 v7, 0x0

    .line 359
    :goto_e
    if-nez v7, :cond_16

    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    goto/16 :goto_19

    .line 363
    .line 364
    :cond_16
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-static {v7}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9}, Lparsing/data/dto/CriteriaDTO;->getCriteriaDetails()Lparsing/data/dto/CriteriaDetails;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-eqz v7, :cond_17

    .line 376
    .line 377
    invoke-virtual {v7}, Lparsing/data/dto/CriteriaDetails;->getExperimentCriteriaType()Luly;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    goto :goto_f

    .line 382
    :cond_17
    move-object v7, v2

    .line 383
    :goto_f
    sget-object v8, Luly;->b:Luly;

    .line 384
    .line 385
    const/4 v11, 0x3

    .line 386
    sget-object v13, Lugx;->e:Ll9p;

    .line 387
    .line 388
    sget-object v17, Lugx;->a:Lugx;

    .line 389
    .line 390
    if-ne v7, v8, :cond_1d

    .line 391
    .line 392
    sget-object v7, Lqfj;->a:Lq461;

    .line 393
    .line 394
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    if-nez v8, :cond_19

    .line 399
    .line 400
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-boolean v8, Lugx;->b:Z

    .line 404
    .line 405
    if-eqz v8, :cond_18

    .line 406
    .line 407
    goto :goto_10

    .line 408
    :cond_18
    sput-boolean p0, Lugx;->b:Z

    .line 409
    .line 410
    new-instance v8, Lhgx;

    .line 411
    .line 412
    invoke-direct {v8, v1, v3, v2}, Lhgx;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lhap;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v13, v2, v2, v8, v11}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 416
    .line 417
    .line 418
    :cond_19
    :goto_10
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    check-cast v7, Ljava/lang/String;

    .line 423
    .line 424
    if-eqz v7, :cond_1c

    .line 425
    .line 426
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    const/4 v11, 0x0

    .line 431
    invoke-static {v7, v8, v11, v11, v14}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    if-eqz v7, :cond_1c

    .line 436
    .line 437
    check-cast v7, Ljava/lang/Iterable;

    .line 438
    .line 439
    new-instance v8, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-static {v7, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    if-eqz v11, :cond_1a

    .line 457
    .line 458
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    check-cast v11, Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v11, v8}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 465
    .line 466
    .line 467
    goto :goto_11

    .line 468
    :cond_1a
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    move/from16 v8, p0

    .line 473
    .line 474
    if-ne v7, v8, :cond_1c

    .line 475
    .line 476
    :cond_1b
    :goto_12
    const/4 v11, 0x1

    .line 477
    goto :goto_16

    .line 478
    :cond_1c
    const/4 v11, 0x0

    .line 479
    goto :goto_16

    .line 480
    :cond_1d
    invoke-virtual {v9}, Lparsing/data/dto/CriteriaDTO;->getCriteriaDetails()Lparsing/data/dto/CriteriaDetails;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    if-eqz v7, :cond_1e

    .line 485
    .line 486
    invoke-virtual {v7}, Lparsing/data/dto/CriteriaDetails;->getExperimentCriteriaType()Luly;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    goto :goto_13

    .line 491
    :cond_1e
    move-object v7, v2

    .line 492
    :goto_13
    sget-object v8, Luly;->c:Luly;

    .line 493
    .line 494
    if-ne v7, v8, :cond_1b

    .line 495
    .line 496
    sget-object v7, Lqfj;->a:Lq461;

    .line 497
    .line 498
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    if-nez v8, :cond_20

    .line 503
    .line 504
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    sget-boolean v8, Lugx;->b:Z

    .line 508
    .line 509
    if-eqz v8, :cond_1f

    .line 510
    .line 511
    goto :goto_14

    .line 512
    :cond_1f
    const/4 v8, 0x1

    .line 513
    sput-boolean v8, Lugx;->b:Z

    .line 514
    .line 515
    new-instance v8, Lhgx;

    .line 516
    .line 517
    invoke-direct {v8, v1, v3, v2}, Lhgx;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lhap;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v13, v2, v2, v8, v11}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 521
    .line 522
    .line 523
    :cond_20
    :goto_14
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    check-cast v7, Ljava/lang/String;

    .line 528
    .line 529
    if-eqz v7, :cond_1c

    .line 530
    .line 531
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    const/4 v11, 0x0

    .line 536
    invoke-static {v7, v8, v11, v11, v14}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    if-eqz v7, :cond_1c

    .line 541
    .line 542
    check-cast v7, Ljava/lang/Iterable;

    .line 543
    .line 544
    new-instance v8, Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-static {v7, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 547
    .line 548
    .line 549
    move-result v11

    .line 550
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v11

    .line 561
    if-eqz v11, :cond_21

    .line 562
    .line 563
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    check-cast v11, Ljava/lang/String;

    .line 568
    .line 569
    invoke-static {v11, v8}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 570
    .line 571
    .line 572
    goto :goto_15

    .line 573
    :cond_21
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    const/4 v8, 0x1

    .line 578
    xor-int/2addr v7, v8

    .line 579
    if-ne v7, v8, :cond_1c

    .line 580
    .line 581
    goto :goto_12

    .line 582
    :goto_16
    if-eqz v11, :cond_22

    .line 583
    .line 584
    const/4 v11, 0x1

    .line 585
    goto :goto_17

    .line 586
    :cond_22
    const/4 v7, 0x0

    .line 587
    const/4 v8, 0x1

    .line 588
    goto/16 :goto_a

    .line 589
    .line 590
    :cond_23
    const/4 v11, 0x0

    .line 591
    :goto_17
    if-eqz v11, :cond_24

    .line 592
    .line 593
    const/4 v11, 0x1

    .line 594
    goto :goto_18

    .line 595
    :cond_24
    const/4 v7, 0x0

    .line 596
    const/4 v8, 0x1

    .line 597
    goto/16 :goto_9

    .line 598
    .line 599
    :cond_25
    const/4 v11, 0x0

    .line 600
    :goto_18
    if-eqz v11, :cond_26

    .line 601
    .line 602
    const/4 v8, 0x1

    .line 603
    return v8

    .line 604
    :cond_26
    const/4 v7, 0x0

    .line 605
    const/4 v8, 0x1

    .line 606
    goto/16 :goto_8

    .line 607
    .line 608
    :goto_19
    return v11

    .line 609
    :cond_27
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    xor-int/2addr v0, v8

    .line 614
    return v0
.end method

.method public static i(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Z)V
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lugx;->a:Lugx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-static {v0, p0, v1, v3, v4}, Lugx;->h(Lugx;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;I)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    sget-object v3, Lugx;->i:Ljava/util/List;

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Iterable;

    .line 36
    .line 37
    instance-of v4, v3, Ljava/util/Collection;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    move-object v4, v3

    .line 42
    check-cast v4, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lparsing/data/dto/EntryPointData;

    .line 66
    .line 67
    invoke-virtual {v4}, Lparsing/data/dto/EntryPointData;->getTriggerPoint()Lparsing/data/dto/TriggerPointDetailDTO;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-virtual {v5}, Lparsing/data/dto/TriggerPointDetailDTO;->getTriggerPointValue()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v5, v1

    .line 79
    :goto_0
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    invoke-virtual {v4}, Lparsing/data/dto/EntryPointData;->getShowOnce()Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    sget-object v3, Lugx;->l:Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_4

    .line 108
    .line 109
    :cond_3
    sget-object v2, Lzx81;->a:Lzx81;

    .line 110
    .line 111
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v2}, Lugx;->j(Landroid/app/Activity;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_1
    if-eqz p1, :cond_d

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/4 v3, 0x1

    .line 140
    invoke-static {v0, v1, p1, v2, v3}, Lugx;->h(Lugx;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;I)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_d

    .line 145
    .line 146
    sget-object v2, Lugx;->i:Ljava/util/List;

    .line 147
    .line 148
    check-cast v2, Ljava/lang/Iterable;

    .line 149
    .line 150
    instance-of v3, v2, Ljava/util/Collection;

    .line 151
    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    move-object v3, v2

    .line 155
    check-cast v3, Ljava/util/Collection;

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_5

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_d

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lparsing/data/dto/EntryPointData;

    .line 180
    .line 181
    invoke-virtual {v3}, Lparsing/data/dto/EntryPointData;->getTriggerPoint()Lparsing/data/dto/TriggerPointDetailDTO;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-eqz v4, :cond_7

    .line 186
    .line 187
    invoke-virtual {v4}, Lparsing/data/dto/TriggerPointDetailDTO;->getTriggerPointValue()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    goto :goto_2

    .line 192
    :cond_7
    move-object v4, v1

    .line 193
    :goto_2
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_6

    .line 198
    .line 199
    invoke-virtual {v3}, Lparsing/data/dto/EntryPointData;->getShowOnce()Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_6

    .line 212
    .line 213
    if-eqz p2, :cond_8

    .line 214
    .line 215
    sget-object p2, Lugx;->l:Ljava/util/LinkedHashSet;

    .line 216
    .line 217
    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-nez p0, :cond_d

    .line 222
    .line 223
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object p0, Lugx;->k:Lft01;

    .line 227
    .line 228
    if-eqz p0, :cond_9

    .line 229
    .line 230
    sget-object p2, Lvjg1;->a:Lvjg1;

    .line 231
    .line 232
    sget-object v0, Lbhx;->b:Lbhx;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-string v3, "getName(...)"

    .line 243
    .line 244
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {p0, p2, v0, v2}, Lft01;->b(Lvjg1;Lbhx;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-eqz p0, :cond_d

    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-eqz p0, :cond_d

    .line 261
    .line 262
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    if-eqz p0, :cond_a

    .line 267
    .line 268
    const p2, 0x1020002

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Landroid/view/ViewGroup;

    .line 276
    .line 277
    if-nez p0, :cond_c

    .line 278
    .line 279
    :cond_a
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    instance-of p2, p0, Landroid/view/ViewGroup;

    .line 284
    .line 285
    if-eqz p2, :cond_b

    .line 286
    .line 287
    check-cast p0, Landroid/view/ViewGroup;

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_b
    move-object p0, v1

    .line 291
    :cond_c
    :goto_3
    if-eqz p0, :cond_d

    .line 292
    .line 293
    sget-object p0, Lugx;->e:Ll9p;

    .line 294
    .line 295
    new-instance p2, Lvgx;

    .line 296
    .line 297
    invoke-direct {p2, p1, v1}, Lvgx;-><init>(Landroidx/fragment/app/Fragment;Lhap;)V

    .line 298
    .line 299
    .line 300
    invoke-static {p0, p2}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :catch_0
    move-exception p0

    .line 305
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 306
    .line 307
    .line 308
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    :cond_d
    :goto_4
    return-void
.end method

.method public static j(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lugx;->k:Lft01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lvjg1;->a:Lvjg1;

    .line 6
    .line 7
    sget-object v2, Lbhx;->a:Lbhx;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "getName(...)"

    .line 18
    .line 19
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2, v3}, Lft01;->b(Lvjg1;Lbhx;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const v0, 0x1020002

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "findViewById(...)"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Landroid/view/ViewGroup;

    .line 38
    .line 39
    new-instance v0, Lugx$a;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, v1, p0, p1}, Lugx$a;-><init>(Lhap;Landroid/app/Activity;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x3

    .line 46
    sget-object p1, Lugx;->e:Ll9p;

    .line 47
    .line 48
    invoke-static {p1, v1, v1, v0, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final e()Lpw/sd/ui/ui/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lugx;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpw/sd/ui/ui/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f(Landroid/app/Activity;Ljava/lang/String;Ljava/util/HashMap;ZLlap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Llgx;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Llgx;

    .line 13
    .line 14
    iget v4, v3, Llgx;->k:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Llgx;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Llgx;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Llgx;-><init>(Lugx;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Llgx;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Llgx;->k:I

    .line 36
    .line 37
    sget-object v6, Lugx;->d:Lkotlin/Lazy;

    .line 38
    .line 39
    sget-object v7, Lugx;->a:Lugx;

    .line 40
    .line 41
    const/4 v8, 0x5

    .line 42
    const/4 v9, 0x4

    .line 43
    const/4 v10, 0x3

    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v5, :cond_6

    .line 48
    .line 49
    if-eq v5, v12, :cond_5

    .line 50
    .line 51
    if-eq v5, v11, :cond_4

    .line 52
    .line 53
    if-eq v5, v10, :cond_3

    .line 54
    .line 55
    if-eq v5, v9, :cond_2

    .line 56
    .line 57
    if-ne v5, v8, :cond_1

    .line 58
    .line 59
    iget-object v1, v3, Llgx;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 62
    .line 63
    iget-object v3, v3, Llgx;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_18

    .line 71
    .line 72
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_2
    iget-object v1, v3, Llgx;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lparsing/data/dto/ScreenClientModel;

    .line 83
    .line 84
    iget-object v5, v3, Llgx;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult;

    .line 87
    .line 88
    iget-object v6, v3, Llgx;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    iget-object v9, v3, Llgx;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v9, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v10, v3, Llgx;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v10, Landroid/app/Activity;

    .line 99
    .line 100
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_12

    .line 104
    .line 105
    :cond_3
    iget-object v1, v3, Llgx;->h:Lrry0;

    .line 106
    .line 107
    iget-object v5, v3, Llgx;->g:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Lparsing/data/dto/ScreenClientModel;

    .line 110
    .line 111
    iget-object v10, v3, Llgx;->f:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v10, Llive/pw/kmp/common/network/result/MyResult;

    .line 114
    .line 115
    iget-object v11, v3, Llgx;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    iget-object v14, v3, Llgx;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v14, Lrry0;

    .line 122
    .line 123
    iget-object v15, v3, Llgx;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v15, Lrry0;

    .line 126
    .line 127
    iget-object v8, v3, Llgx;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v8, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v9, v3, Llgx;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v9, Landroid/app/Activity;

    .line 134
    .line 135
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_d

    .line 139
    .line 140
    :cond_4
    iget-object v1, v3, Llgx;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    iget-object v5, v3, Llgx;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v5, Lrry0;

    .line 147
    .line 148
    iget-object v8, v3, Llgx;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v8, Lrry0;

    .line 151
    .line 152
    iget-object v9, v3, Llgx;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v9, Ljava/lang/String;

    .line 155
    .line 156
    iget-object v11, v3, Llgx;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v11, Landroid/app/Activity;

    .line 159
    .line 160
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object v15, v8

    .line 164
    move-object v8, v9

    .line 165
    move-object v9, v11

    .line 166
    :goto_1
    move-object v11, v1

    .line 167
    move-object v1, v5

    .line 168
    goto/16 :goto_8

    .line 169
    .line 170
    :cond_5
    iget-object v1, v3, Llgx;->g:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lrry0;

    .line 173
    .line 174
    iget-object v5, v3, Llgx;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v5, Lrry0;

    .line 177
    .line 178
    iget-object v8, v3, Llgx;->e:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v8, Lrry0;

    .line 181
    .line 182
    iget-object v9, v3, Llgx;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v9, Ljava/util/HashMap;

    .line 185
    .line 186
    iget-object v14, v3, Llgx;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v14, Ljava/lang/String;

    .line 189
    .line 190
    iget-object v15, v3, Llgx;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v15, Landroid/app/Activity;

    .line 193
    .line 194
    iget-object v10, v3, Llgx;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v10, Lugx;

    .line 197
    .line 198
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v17, v10

    .line 202
    .line 203
    move-object v10, v9

    .line 204
    move-object/from16 v9, v17

    .line 205
    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :cond_6
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    if-nez p4, :cond_7

    .line 212
    .line 213
    invoke-static/range {p1 .. p1}, Lugx;->g(Landroid/app/Activity;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_7

    .line 218
    .line 219
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v1

    .line 222
    :cond_7
    new-instance v8, Lrry0;

    .line 223
    .line 224
    invoke-direct {v8}, Lrry0;-><init>()V

    .line 225
    .line 226
    .line 227
    sget-object v2, Lugx;->i:Ljava/util/List;

    .line 228
    .line 229
    check-cast v2, Ljava/lang/Iterable;

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_a

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    move-object v9, v5

    .line 246
    check-cast v9, Lparsing/data/dto/EntryPointData;

    .line 247
    .line 248
    invoke-virtual {v9}, Lparsing/data/dto/EntryPointData;->getTriggerPoint()Lparsing/data/dto/TriggerPointDetailDTO;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    if-eqz v9, :cond_9

    .line 253
    .line 254
    invoke-virtual {v9}, Lparsing/data/dto/TriggerPointDetailDTO;->getTriggerPointValue()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    goto :goto_2

    .line 259
    :cond_9
    move-object v9, v13

    .line 260
    :goto_2
    invoke-static {v9, v1, v12}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-eqz v9, :cond_8

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_a
    move-object v5, v13

    .line 268
    :goto_3
    check-cast v5, Lparsing/data/dto/EntryPointData;

    .line 269
    .line 270
    if-eqz v5, :cond_b

    .line 271
    .line 272
    invoke-virtual {v5}, Lparsing/data/dto/EntryPointData;->getDeploymentId()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    goto :goto_4

    .line 277
    :cond_b
    move-object v2, v13

    .line 278
    :goto_4
    iput-object v2, v8, Lrry0;->a:Ljava/lang/Object;

    .line 279
    .line 280
    new-instance v2, Lrry0;

    .line 281
    .line 282
    invoke-direct {v2}, Lrry0;-><init>()V

    .line 283
    .line 284
    .line 285
    iget-object v5, v8, Lrry0;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v5, Ljava/lang/CharSequence;

    .line 288
    .line 289
    if-eqz v5, :cond_c

    .line 290
    .line 291
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-nez v5, :cond_d

    .line 296
    .line 297
    :cond_c
    move-object/from16 v9, p1

    .line 298
    .line 299
    move-object/from16 v10, p3

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_d
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Lnu01;

    .line 307
    .line 308
    iget-object v9, v8, Lrry0;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v9, Ljava/lang/String;

    .line 311
    .line 312
    invoke-interface {v5, v9}, Lnu01;->a(Ljava/lang/String;)Lou01;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    iput-object v0, v3, Llgx;->a:Ljava/lang/Object;

    .line 317
    .line 318
    move-object/from16 v9, p1

    .line 319
    .line 320
    iput-object v9, v3, Llgx;->b:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v1, v3, Llgx;->c:Ljava/lang/Object;

    .line 323
    .line 324
    move-object/from16 v10, p3

    .line 325
    .line 326
    iput-object v10, v3, Llgx;->d:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v8, v3, Llgx;->e:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v2, v3, Llgx;->f:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v2, v3, Llgx;->g:Ljava/lang/Object;

    .line 333
    .line 334
    iput v12, v3, Llgx;->k:I

    .line 335
    .line 336
    invoke-static {v5, v3}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    if-ne v5, v4, :cond_e

    .line 341
    .line 342
    goto/16 :goto_17

    .line 343
    .line 344
    :cond_e
    move-object v14, v1

    .line 345
    move-object v1, v2

    .line 346
    move-object v15, v9

    .line 347
    move-object v9, v0

    .line 348
    move-object v2, v5

    .line 349
    move-object v5, v1

    .line 350
    :goto_5
    check-cast v2, Lparsing/data/dto/SDUIDisplayFrequencyModal;

    .line 351
    .line 352
    move-object/from16 v17, v2

    .line 353
    .line 354
    move-object v2, v1

    .line 355
    move-object/from16 v1, v17

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :goto_6
    move-object v14, v1

    .line 359
    move-object v5, v2

    .line 360
    move-object v15, v9

    .line 361
    move-object v1, v13

    .line 362
    move-object v9, v0

    .line 363
    :goto_7
    iput-object v1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 364
    .line 365
    iget-object v1, v5, Lrry0;->a:Ljava/lang/Object;

    .line 366
    .line 367
    if-eqz v1, :cond_f

    .line 368
    .line 369
    check-cast v1, Lparsing/data/dto/SDUIDisplayFrequencyModal;

    .line 370
    .line 371
    invoke-virtual {v1}, Lparsing/data/dto/SDUIDisplayFrequencyModal;->shouldNotDisplay()Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_f

    .line 376
    .line 377
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 378
    .line 379
    return-object v1

    .line 380
    :cond_f
    new-instance v1, Lfgx;

    .line 381
    .line 382
    invoke-direct {v1, v15, v14, v8, v10}, Lfgx;-><init>(Landroid/app/Activity;Ljava/lang/String;Lrry0;Ljava/util/HashMap;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9}, Lugx;->e()Lpw/sd/ui/ui/b;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    sget-object v9, Lzx81;->a:Lzx81;

    .line 390
    .line 391
    invoke-static {v9}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    iget-object v12, v8, Lrry0;->a:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v12, Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    iput-object v15, v3, Llgx;->a:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v14, v3, Llgx;->b:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v8, v3, Llgx;->c:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v5, v3, Llgx;->d:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v1, v3, Llgx;->e:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v13, v3, Llgx;->f:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v13, v3, Llgx;->g:Ljava/lang/Object;

    .line 416
    .line 417
    iput v11, v3, Llgx;->k:I

    .line 418
    .line 419
    iget-object v2, v2, Lpw/sd/ui/ui/b;->a:Le430;

    .line 420
    .line 421
    new-instance v11, Lpw/sd/ui/domain/usecase/SDUIQuery;

    .line 422
    .line 423
    invoke-direct {v11, v9, v14, v12, v10}, Lpw/sd/ui/domain/usecase/SDUIQuery;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v11, v3}, Le430;->a(Lpw/sd/ui/domain/usecase/SDUIQuery;Llap;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    if-ne v2, v4, :cond_10

    .line 431
    .line 432
    goto/16 :goto_17

    .line 433
    .line 434
    :cond_10
    move-object v9, v15

    .line 435
    move-object v15, v8

    .line 436
    move-object v8, v14

    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :goto_8
    move-object v10, v2

    .line 440
    check-cast v10, Llive/pw/kmp/common/network/result/MyResult;

    .line 441
    .line 442
    instance-of v2, v10, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 443
    .line 444
    if-eqz v2, :cond_20

    .line 445
    .line 446
    move-object v2, v10

    .line 447
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 448
    .line 449
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    move-object v5, v2

    .line 454
    check-cast v5, Lparsing/data/dto/ScreenClientModel;

    .line 455
    .line 456
    iget-object v2, v15, Lrry0;->a:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v2, Ljava/lang/CharSequence;

    .line 459
    .line 460
    if-eqz v2, :cond_12

    .line 461
    .line 462
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-nez v2, :cond_11

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_11
    move-object v1, v5

    .line 470
    move-object v5, v10

    .line 471
    move-object v10, v9

    .line 472
    move-object v9, v8

    .line 473
    goto/16 :goto_10

    .line 474
    .line 475
    :cond_12
    :goto_9
    if-eqz v5, :cond_13

    .line 476
    .line 477
    invoke-virtual {v5}, Lparsing/data/dto/ScreenClientModel;->getDeploymentId()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    if-eqz v2, :cond_13

    .line 482
    .line 483
    sget-object v12, Liy81;->a:Lkotlin/Lazy;

    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_13
    move-object v2, v13

    .line 487
    :goto_a
    iput-object v2, v15, Lrry0;->a:Ljava/lang/Object;

    .line 488
    .line 489
    if-eqz v5, :cond_14

    .line 490
    .line 491
    invoke-virtual {v5}, Lparsing/data/dto/ScreenClientModel;->getDeploymentId()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    goto :goto_b

    .line 496
    :cond_14
    move-object v2, v13

    .line 497
    :goto_b
    if-eqz v2, :cond_18

    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-nez v2, :cond_15

    .line 504
    .line 505
    goto :goto_e

    .line 506
    :cond_15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Lnu01;

    .line 514
    .line 515
    if-eqz v5, :cond_16

    .line 516
    .line 517
    invoke-virtual {v5}, Lparsing/data/dto/ScreenClientModel;->getDeploymentId()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    goto :goto_c

    .line 522
    :cond_16
    move-object v12, v13

    .line 523
    :goto_c
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    invoke-interface {v2, v12}, Lnu01;->a(Ljava/lang/String;)Lou01;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    iput-object v9, v3, Llgx;->a:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v8, v3, Llgx;->b:Ljava/lang/Object;

    .line 534
    .line 535
    iput-object v15, v3, Llgx;->c:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v1, v3, Llgx;->d:Ljava/lang/Object;

    .line 538
    .line 539
    iput-object v11, v3, Llgx;->e:Ljava/lang/Object;

    .line 540
    .line 541
    iput-object v10, v3, Llgx;->f:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object v5, v3, Llgx;->g:Ljava/lang/Object;

    .line 544
    .line 545
    iput-object v1, v3, Llgx;->h:Lrry0;

    .line 546
    .line 547
    const/4 v12, 0x3

    .line 548
    iput v12, v3, Llgx;->k:I

    .line 549
    .line 550
    invoke-static {v2, v3}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    if-ne v2, v4, :cond_17

    .line 555
    .line 556
    goto/16 :goto_17

    .line 557
    .line 558
    :cond_17
    move-object v14, v1

    .line 559
    :goto_d
    check-cast v2, Lparsing/data/dto/SDUIDisplayFrequencyModal;

    .line 560
    .line 561
    goto :goto_f

    .line 562
    :cond_18
    :goto_e
    move-object v14, v1

    .line 563
    move-object v2, v13

    .line 564
    :goto_f
    iput-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 565
    .line 566
    iget-object v1, v14, Lrry0;->a:Ljava/lang/Object;

    .line 567
    .line 568
    if-eqz v1, :cond_11

    .line 569
    .line 570
    check-cast v1, Lparsing/data/dto/SDUIDisplayFrequencyModal;

    .line 571
    .line 572
    invoke-virtual {v1}, Lparsing/data/dto/SDUIDisplayFrequencyModal;->shouldNotDisplay()Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    const/4 v2, 0x1

    .line 577
    if-ne v1, v2, :cond_11

    .line 578
    .line 579
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 580
    .line 581
    return-object v1

    .line 582
    :goto_10
    iget-object v2, v15, Lrry0;->a:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v2, Ljava/lang/String;

    .line 585
    .line 586
    if-eqz v2, :cond_1a

    .line 587
    .line 588
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    check-cast v2, Lnu01;

    .line 596
    .line 597
    iget-object v6, v15, Lrry0;->a:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v6, Ljava/lang/String;

    .line 600
    .line 601
    new-instance v8, Lparsing/data/dto/SDUIDisplayFrequencyModal;

    .line 602
    .line 603
    if-eqz v1, :cond_19

    .line 604
    .line 605
    invoke-virtual {v1}, Lparsing/data/dto/ScreenClientModel;->getDisplayFrequency()Ljava/lang/Float;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    goto :goto_11

    .line 610
    :cond_19
    move-object v12, v13

    .line 611
    :goto_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 612
    .line 613
    .line 614
    move-result-wide v14

    .line 615
    new-instance v13, Ljava/lang/Long;

    .line 616
    .line 617
    invoke-direct {v13, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 618
    .line 619
    .line 620
    invoke-direct {v8, v12, v13}, Lparsing/data/dto/SDUIDisplayFrequencyModal;-><init>(Ljava/lang/Float;Ljava/lang/Long;)V

    .line 621
    .line 622
    .line 623
    iput-object v10, v3, Llgx;->a:Ljava/lang/Object;

    .line 624
    .line 625
    iput-object v9, v3, Llgx;->b:Ljava/lang/Object;

    .line 626
    .line 627
    iput-object v11, v3, Llgx;->c:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object v5, v3, Llgx;->d:Ljava/lang/Object;

    .line 630
    .line 631
    iput-object v1, v3, Llgx;->e:Ljava/lang/Object;

    .line 632
    .line 633
    const/4 v12, 0x0

    .line 634
    iput-object v12, v3, Llgx;->f:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v12, v3, Llgx;->g:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v12, v3, Llgx;->h:Lrry0;

    .line 639
    .line 640
    const/4 v12, 0x4

    .line 641
    iput v12, v3, Llgx;->k:I

    .line 642
    .line 643
    invoke-interface {v2, v6, v8, v3}, Lnu01;->b(Ljava/lang/String;Lparsing/data/dto/SDUIDisplayFrequencyModal;Llgx;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    if-ne v2, v4, :cond_1a

    .line 648
    .line 649
    goto/16 :goto_17

    .line 650
    .line 651
    :goto_12
    move-object v13, v9

    .line 652
    move-object v2, v10

    .line 653
    goto :goto_13

    .line 654
    :cond_1a
    move-object v6, v11

    .line 655
    goto :goto_12

    .line 656
    :goto_13
    if-eqz v1, :cond_1b

    .line 657
    .line 658
    invoke-virtual {v1}, Lparsing/data/dto/ScreenClientModel;->getScreenMetaData()Lparsing/data/dto/ScreenMetaData;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    if-eqz v8, :cond_1b

    .line 663
    .line 664
    invoke-virtual {v8}, Lparsing/data/dto/ScreenMetaData;->getContentType()Ldu01;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    move-object v10, v12

    .line 669
    goto :goto_14

    .line 670
    :cond_1b
    const/4 v10, 0x0

    .line 671
    :goto_14
    sget-object v8, Lau01;->a:Lau01;

    .line 672
    .line 673
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    sget-object v15, Lau01;->e:Lft01;

    .line 677
    .line 678
    if-eqz v15, :cond_1c

    .line 679
    .line 680
    sget-object v8, Law01;->a:Law01;

    .line 681
    .line 682
    move-object v9, v8

    .line 683
    new-instance v8, Lpw/sd/ui/callbacks/SDUIDetails;

    .line 684
    .line 685
    move-object v11, v9

    .line 686
    move-object v9, v13

    .line 687
    const/16 v13, 0xc

    .line 688
    .line 689
    const/4 v14, 0x0

    .line 690
    move-object v12, v11

    .line 691
    const/4 v11, 0x0

    .line 692
    move-object/from16 v16, v12

    .line 693
    .line 694
    const/4 v12, 0x0

    .line 695
    move-object/from16 v0, v16

    .line 696
    .line 697
    invoke-direct/range {v8 .. v14}, Lpw/sd/ui/callbacks/SDUIDetails;-><init>(Ljava/lang/String;Ldu01;Lse90;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v15, v0, v8}, Lft01;->a(Law01;Lpw/sd/ui/callbacks/SDUIDetails;)V

    .line 701
    .line 702
    .line 703
    goto :goto_15

    .line 704
    :cond_1c
    move-object v9, v13

    .line 705
    :goto_15
    if-eqz v1, :cond_1f

    .line 706
    .line 707
    invoke-virtual {v1}, Lparsing/data/dto/ScreenClientModel;->getId()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v11

    .line 711
    if-eqz v11, :cond_1f

    .line 712
    .line 713
    invoke-virtual {v7}, Lugx;->e()Lpw/sd/ui/ui/b;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    new-instance v7, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;

    .line 718
    .line 719
    invoke-direct {v7, v11, v1, v9}, Lpw/sd/ui/ui/SDUIContract$SDUIEvent$SaveDataInScreenState;-><init>(Ljava/lang/String;Lparsing/data/dto/ScreenClientModel;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0, v7}, Lj9f0;->setEvent(Lpyg1;)V

    .line 723
    .line 724
    .line 725
    iput-object v9, v3, Llgx;->a:Ljava/lang/Object;

    .line 726
    .line 727
    iput-object v5, v3, Llgx;->b:Ljava/lang/Object;

    .line 728
    .line 729
    const/4 v12, 0x0

    .line 730
    iput-object v12, v3, Llgx;->c:Ljava/lang/Object;

    .line 731
    .line 732
    iput-object v12, v3, Llgx;->d:Ljava/lang/Object;

    .line 733
    .line 734
    iput-object v12, v3, Llgx;->e:Ljava/lang/Object;

    .line 735
    .line 736
    iput-object v12, v3, Llgx;->f:Ljava/lang/Object;

    .line 737
    .line 738
    iput-object v12, v3, Llgx;->g:Ljava/lang/Object;

    .line 739
    .line 740
    iput-object v12, v3, Llgx;->h:Lrry0;

    .line 741
    .line 742
    const/4 v0, 0x5

    .line 743
    iput v0, v3, Llgx;->k:I

    .line 744
    .line 745
    sget-object v0, Ltnt;->a:Lobs;

    .line 746
    .line 747
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 748
    .line 749
    new-instance v8, Ligx;

    .line 750
    .line 751
    const/4 v14, 0x0

    .line 752
    move-object v12, v6

    .line 753
    move-object v13, v9

    .line 754
    move-object v9, v2

    .line 755
    invoke-direct/range {v8 .. v14}, Ligx;-><init>(Landroid/app/Activity;Ldu01;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lhap;)V

    .line 756
    .line 757
    .line 758
    move-object v9, v13

    .line 759
    invoke-static {v0, v8, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    sget-object v1, Llqp;->a:Llqp;

    .line 764
    .line 765
    if-ne v0, v1, :cond_1d

    .line 766
    .line 767
    goto :goto_16

    .line 768
    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 769
    .line 770
    :goto_16
    if-ne v0, v4, :cond_1e

    .line 771
    .line 772
    :goto_17
    return-object v4

    .line 773
    :cond_1e
    move-object v1, v5

    .line 774
    move-object v3, v9

    .line 775
    :goto_18
    move-object v10, v1

    .line 776
    move-object v8, v3

    .line 777
    goto :goto_19

    .line 778
    :cond_1f
    move-object v10, v5

    .line 779
    move-object v8, v9

    .line 780
    :cond_20
    :goto_19
    instance-of v0, v10, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 781
    .line 782
    if-eqz v0, :cond_21

    .line 783
    .line 784
    check-cast v10, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 785
    .line 786
    invoke-virtual {v10}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast v0, Lz9l;

    .line 791
    .line 792
    new-instance v0, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$OnSDUIFailsToLoadFirstPage;

    .line 793
    .line 794
    invoke-direct {v0, v8}, Lpw/sd/ui/ui/SDUIContract$SDUIEffect$OnSDUIFailsToLoadFirstPage;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 798
    .line 799
    return-object v0
.end method

.method public final getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
