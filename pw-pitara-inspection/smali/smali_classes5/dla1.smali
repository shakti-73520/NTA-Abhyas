.class public final Ldla1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.onboarding.studymaterial.subjects.SubjectStudyMaterialKt$SubjectStudyMaterialScreen$6$4$4$1$1"
    f = "SubjectStudyMaterial.kt"
    l = {
        0x16a,
        0x16d
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/penpencil/ts/domain/model/LockedItemDetail;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lw4u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/LockedItemDetail;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/penpencil/ts/domain/model/LockedItemDetail;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;",
            "Lfti0<",
            "Lw4u;",
            ">;",
            "Lhap<",
            "-",
            "Ldla1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldla1;->c:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Ldla1;->d:Lcom/penpencil/ts/domain/model/LockedItemDetail;

    .line 4
    .line 5
    iput-object p3, p0, Ldla1;->e:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Ldla1;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 8
    .line 9
    iput-object p5, p0, Ldla1;->g:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 10
    .line 11
    iput-object p6, p0, Ldla1;->h:Lfti0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Ldla1;

    .line 2
    .line 3
    iget-object v5, p0, Ldla1;->g:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 4
    .line 5
    iget-object v6, p0, Ldla1;->h:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Ldla1;->c:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Ldla1;->d:Lcom/penpencil/ts/domain/model/LockedItemDetail;

    .line 10
    .line 11
    iget-object v3, p0, Ldla1;->e:Lfti0;

    .line 12
    .line 13
    iget-object v4, p0, Ldla1;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ldla1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/LockedItemDetail;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Ldla1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldla1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldla1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ldla1;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Ldla1;->c:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Ldla1;->d:Lcom/penpencil/ts/domain/model/LockedItemDetail;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ldla1;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v12, p0

    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lozz;->a:Lozz;

    .line 42
    .line 43
    iput v4, p0, Ldla1;->b:I

    .line 44
    .line 45
    invoke-virtual {p1, v2, p0}, Lozz;->b(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    move-object v12, p0

    .line 52
    goto :goto_4

    .line 53
    :cond_3
    :goto_0
    move-object v10, p1

    .line 54
    check-cast v10, Ljava/lang/String;

    .line 55
    .line 56
    sget-object p1, Lzx81;->a:Lzx81;

    .line 57
    .line 58
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/LockedItemDetail;->getField()Lcom/penpencil/ts/domain/model/FileId;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/FileId;->getKey()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move-object p1, v5

    .line 76
    :goto_1
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-eqz v6, :cond_5

    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/LockedItemDetail;->getField()Lcom/penpencil/ts/domain/model/FileId;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/FileId;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move-object p1, v5

    .line 94
    :goto_2
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-eqz v6, :cond_6

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/LockedItemDetail;->getField()Lcom/penpencil/ts/domain/model/FileId;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/FileId;->get_id()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-object p1, v5

    .line 112
    :goto_3
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    iput-object v10, p0, Ldla1;->a:Ljava/lang/String;

    .line 117
    .line 118
    iput v3, p0, Ldla1;->b:I

    .line 119
    .line 120
    move-object v12, p0

    .line 121
    invoke-static/range {v7 .. v12}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_7

    .line 126
    .line 127
    :goto_4
    return-object v0

    .line 128
    :cond_7
    move-object v0, v10

    .line 129
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v6, :cond_8

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/LockedItemDetail;->isPurchased()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_8

    .line 138
    .line 139
    iget-object p1, v12, Ldla1;->e:Lfti0;

    .line 140
    .line 141
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_8
    if-eqz v6, :cond_9

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/LockedItemDetail;->getField()Lcom/penpencil/ts/domain/model/FileId;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/FileId;->get_id()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_6

    .line 162
    :cond_9
    move-object v1, v5

    .line 163
    :goto_6
    iget-object v3, v12, Ldla1;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 164
    .line 165
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iget-object v3, v12, Ldla1;->g:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 170
    .line 171
    if-eqz v1, :cond_a

    .line 172
    .line 173
    iget-object v1, v12, Ldla1;->h:Lfti0;

    .line 174
    .line 175
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lw4u;

    .line 180
    .line 181
    sget-object v4, Lw4u;->b:Lw4u;

    .line 182
    .line 183
    if-ne v1, v4, :cond_a

    .line 184
    .line 185
    sget p1, Lxdx0;->please_wait_while_downloading:I

    .line 186
    .line 187
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {v3, p1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p1

    .line 197
    :cond_a
    if-eqz v6, :cond_b

    .line 198
    .line 199
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/LockedItemDetail;->getField()Lcom/penpencil/ts/domain/model/FileId;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-eqz v1, :cond_b

    .line 204
    .line 205
    const-string v2, "fileId"

    .line 206
    .line 207
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v2, "fileName"

    .line 211
    .line 212
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->h1()Lb7e1;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v2, v1, p1, v0}, Lb7e1;->d(Lcom/penpencil/ts/domain/model/FileId;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1

    .line 229
    :cond_b
    return-object v5
.end method
