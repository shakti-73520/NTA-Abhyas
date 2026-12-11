.class public final Lh0l0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh0l0;->a(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/util/List<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILd461;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/util/List<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;>;",
            "Lcom/penpencil/studyPageKmm/ui/viewModel/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ld461<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh0l0$b;->a:Lfti0;

    .line 5
    .line 6
    iput-object p2, p0, Lh0l0$b;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 7
    .line 8
    iput-object p3, p0, Lh0l0$b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lh0l0$b;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lh0l0$b;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lh0l0$b;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lh0l0$b;->g:Ld461;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lh0l0$b;->a:Lfti0;

    .line 8
    .line 9
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v4, 0xa

    .line 18
    .line 19
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v4, 0x0

    .line 31
    move v5, v4

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    add-int/lit8 v7, v5, 0x1

    .line 43
    .line 44
    if-ltz v5, :cond_1

    .line 45
    .line 46
    check-cast v6, Lkotlin/Triple;

    .line 47
    .line 48
    iget v8, p0, Lh0l0$b;->f:I

    .line 49
    .line 50
    if-ne v5, v8, :cond_0

    .line 51
    .line 52
    new-instance v5, Lkotlin/Triple;

    .line 53
    .line 54
    invoke-virtual {v6}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v6}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-direct {v5, v8, p1, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v6, v5

    .line 66
    :cond_0
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move v5, v7

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {}, Lvsj;->r()V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    throw p1

    .line 76
    :cond_2
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$AnnouncementOptionToggled;

    .line 80
    .line 81
    iget-object v1, p0, Lh0l0$b;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p1, v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$AnnouncementOptionToggled;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lh0l0$b;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 87
    .line 88
    invoke-virtual {v2, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v2, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 92
    .line 93
    iget-object v2, p0, Lh0l0$b;->g:Ld461;

    .line 94
    .line 95
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    const-string v0, "on"

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const-string v0, "off"

    .line 111
    .line 112
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const-string v3, "userId"

    .line 116
    .line 117
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v5, "userSegment"

    .line 121
    .line 122
    iget-object v6, p0, Lh0l0$b;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v5, "batchClickedId"

    .line 128
    .line 129
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v5, "batchClickedName"

    .line 133
    .line 134
    const-string v7, "selectionType"

    .line 135
    .line 136
    iget-object v8, p0, Lh0l0$b;->e:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v8, v5, v0, v7, p1}, Lxw91;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyw91;)Lcb3;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v5, Lkotlin/Pair;

    .line 143
    .line 144
    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lkotlin/Pair;

    .line 148
    .line 149
    const-string v3, "user_segment"

    .line 150
    .line 151
    invoke-direct {v2, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v3, Lkotlin/Pair;

    .line 155
    .line 156
    const-string v6, "batch_clicked_id"

    .line 157
    .line 158
    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lkotlin/Pair;

    .line 162
    .line 163
    const-string v6, "batch_clicked_name"

    .line 164
    .line 165
    invoke-direct {v1, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v6, Lkotlin/Pair;

    .line 169
    .line 170
    const-string v7, "selection_type"

    .line 171
    .line 172
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x5

    .line 176
    new-array v0, v0, [Lkotlin/Pair;

    .line 177
    .line 178
    aput-object v5, v0, v4

    .line 179
    .line 180
    const/4 v4, 0x1

    .line 181
    aput-object v2, v0, v4

    .line 182
    .line 183
    const/4 v2, 0x2

    .line 184
    aput-object v3, v0, v2

    .line 185
    .line 186
    const/4 v2, 0x3

    .line 187
    aput-object v1, v0, v2

    .line 188
    .line 189
    const/4 v1, 0x4

    .line 190
    aput-object v6, v0, v1

    .line 191
    .line 192
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v1, "announcements_settings_selection"

    .line 197
    .line 198
    invoke-interface {p1, v1, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 199
    .line 200
    .line 201
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1
.end method
