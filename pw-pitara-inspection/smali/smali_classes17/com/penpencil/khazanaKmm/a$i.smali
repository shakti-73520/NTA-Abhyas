.class public final Lcom/penpencil/khazanaKmm/a$i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.KhazanaAppKt$KhazanaApp$1$4$1$8$1$1"
    f = "KhazanaApp.kt"
    l = {
        0x1ba
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/khazanaKmm/a;->a(Lcom/penpencil/khazanaKmm/KhazanaArgs;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic e:Lvm3;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;Ljava/lang/String;Lcom/penpencil/khazanaKmm/d;Lvm3;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/a$i;->b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/a$i;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/khazanaKmm/a$i;->d:Lcom/penpencil/khazanaKmm/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/khazanaKmm/a$i;->e:Lvm3;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/khazanaKmm/a$i;->f:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/khazanaKmm/a$i;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/khazanaKmm/a$i;->e:Lvm3;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil/khazanaKmm/a$i;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/a$i;->b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/a$i;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/a$i;->d:Lcom/penpencil/khazanaKmm/d;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/khazanaKmm/a$i;-><init>(Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;Ljava/lang/String;Lcom/penpencil/khazanaKmm/d;Lvm3;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazanaKmm/a$i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/khazanaKmm/a$i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/khazanaKmm/a$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/khazanaKmm/a$i;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/penpencil/khazanaKmm/a$i;->b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->isPurchased()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/a$i;->c:Ljava/lang/String;

    .line 39
    .line 40
    const-string v3, "dpp"

    .line 41
    .line 42
    invoke-static {v1, v3, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string v3, "notes"

    .line 50
    .line 51
    :goto_0
    new-instance v1, Lcpf0;

    .line 52
    .line 53
    invoke-direct {v1}, Lcpf0;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getSubjectId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "subject_id"

    .line 65
    .line 66
    invoke-virtual {v1, v5, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getChapterId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v5, "chapter_id"

    .line 78
    .line 79
    invoke-virtual {v1, v5, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getFileId()Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/FileIdModel;->getId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v5, "file_id"

    .line 95
    .line 96
    invoke-virtual {v1, v5, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string v4, "file_type"

    .line 100
    .line 101
    invoke-virtual {v1, v4, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string v4, "action"

    .line 105
    .line 106
    const-string v5, "view"

    .line 107
    .line 108
    invoke-virtual {v1, v4, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string v4, "tab_name"

    .line 112
    .line 113
    invoke-virtual {v1, v4, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object v3, Lzx81;->a:Lzx81;

    .line 117
    .line 118
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 119
    .line 120
    .line 121
    const-string v4, "sub_tab_name"

    .line 122
    .line 123
    const-string v5, ""

    .line 124
    .line 125
    invoke-virtual {v1, v4, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getSubjectName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const-string v6, "subject_category"

    .line 137
    .line 138
    invoke-virtual {v1, v6, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getTeacher()Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const-string v6, "teacher_id"

    .line 154
    .line 155
    invoke-virtual {v1, v6, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    const-string v4, "<this>"

    .line 159
    .line 160
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v3, "year"

    .line 164
    .line 165
    invoke-virtual {v1, v3, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const-string v3, "content_type"

    .line 169
    .line 170
    const-string v4, "khazana"

    .line 171
    .line 172
    invoke-virtual {v1, v3, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    const-string v3, "builder"

    .line 176
    .line 177
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lcpf0;->b()Lcpf0;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v3, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;

    .line 185
    .line 186
    const-string v4, "content_card_action"

    .line 187
    .line 188
    invoke-direct {v3, v4, v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/a$i;->d:Lcom/penpencil/khazanaKmm/d;

    .line 192
    .line 193
    invoke-virtual {v1, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 194
    .line 195
    .line 196
    iput v2, p0, Lcom/penpencil/khazanaKmm/a$i;->a:I

    .line 197
    .line 198
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/a$i;->e:Lvm3;

    .line 199
    .line 200
    invoke-virtual {v1, p1, p0}, Lvm3;->g(Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;Lhap;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v0, :cond_4

    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_3
    iget-object p1, p0, Lcom/penpencil/khazanaKmm/a$i;->f:Lfti0;

    .line 208
    .line 209
    invoke-static {p1, v2}, Lcom/penpencil/khazanaKmm/a;->b(Lfti0;Z)V

    .line 210
    .line 211
    .line 212
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1
.end method
