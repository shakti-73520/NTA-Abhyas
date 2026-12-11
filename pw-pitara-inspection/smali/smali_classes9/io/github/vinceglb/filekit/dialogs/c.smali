.class public final Lio/github/vinceglb/filekit/dialogs/c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.vinceglb.filekit.dialogs.UtilsKt$toPickerStateFlow$1"
    f = "Utils.kt"
    l = {
        0xe,
        0x10,
        0x12,
        0x14
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lm4u0<",
        "-",
        "Lio/github/vinceglb/filekit/dialogs/FileKitPickerState<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lio/github/vinceglb/filekit/PlatformFile;",
        ">;>;>;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/Iterator;

.field public c:I

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/github/vinceglb/filekit/PlatformFile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/github/vinceglb/filekit/PlatformFile;",
            ">;",
            "Lhap<",
            "-",
            "Lio/github/vinceglb/filekit/dialogs/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/github/vinceglb/filekit/dialogs/c;->g:Ljava/util/List;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lio/github/vinceglb/filekit/dialogs/c;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/vinceglb/filekit/dialogs/c;->g:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lio/github/vinceglb/filekit/dialogs/c;-><init>(Ljava/util/List;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lio/github/vinceglb/filekit/dialogs/c;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/github/vinceglb/filekit/dialogs/c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lio/github/vinceglb/filekit/dialogs/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lio/github/vinceglb/filekit/dialogs/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lio/github/vinceglb/filekit/dialogs/c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm4u0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lio/github/vinceglb/filekit/dialogs/c;->e:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, p0, Lio/github/vinceglb/filekit/dialogs/c;->g:Ljava/util/List;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    if-eq v2, v6, :cond_0

    .line 20
    .line 21
    if-eq v2, v5, :cond_3

    .line 22
    .line 23
    if-eq v2, v4, :cond_2

    .line 24
    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_2
    iget v2, p0, Lio/github/vinceglb/filekit/dialogs/c;->d:I

    .line 41
    .line 42
    iget v5, p0, Lio/github/vinceglb/filekit/dialogs/c;->c:I

    .line 43
    .line 44
    iget-object v6, p0, Lio/github/vinceglb/filekit/dialogs/c;->b:Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v10, p0, Lio/github/vinceglb/filekit/dialogs/c;->a:Ljava/util/List;

    .line 47
    .line 48
    check-cast v10, Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move p1, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v8

    .line 63
    check-cast p1, Ljava/util/Collection;

    .line 64
    .line 65
    if-eqz p1, :cond_a

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_5
    new-instance p1, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Started;

    .line 76
    .line 77
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-direct {p1, v2}, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Started;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lio/github/vinceglb/filekit/dialogs/c;->f:Ljava/lang/Object;

    .line 85
    .line 86
    iput v5, p0, Lio/github/vinceglb/filekit/dialogs/c;->e:I

    .line 87
    .line 88
    invoke-interface {v0, p0, p1}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v1, :cond_6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    :goto_0
    move-object p1, v8

    .line 96
    check-cast p1, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    move-object v6, p1

    .line 103
    move p1, v7

    .line 104
    move v5, p1

    .line 105
    move-object v10, v8

    .line 106
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_9

    .line 111
    .line 112
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    add-int/lit8 v11, p1, 0x1

    .line 117
    .line 118
    if-ltz p1, :cond_8

    .line 119
    .line 120
    check-cast v2, Lio/github/vinceglb/filekit/PlatformFile;

    .line 121
    .line 122
    new-instance p1, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;

    .line 123
    .line 124
    invoke-interface {v10, v7, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-direct {p1, v2, v12}, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lio/github/vinceglb/filekit/dialogs/c;->f:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v2, v10

    .line 138
    check-cast v2, Ljava/util/List;

    .line 139
    .line 140
    iput-object v2, p0, Lio/github/vinceglb/filekit/dialogs/c;->a:Ljava/util/List;

    .line 141
    .line 142
    iput-object v6, p0, Lio/github/vinceglb/filekit/dialogs/c;->b:Ljava/util/Iterator;

    .line 143
    .line 144
    iput v5, p0, Lio/github/vinceglb/filekit/dialogs/c;->c:I

    .line 145
    .line 146
    iput v11, p0, Lio/github/vinceglb/filekit/dialogs/c;->d:I

    .line 147
    .line 148
    iput v4, p0, Lio/github/vinceglb/filekit/dialogs/c;->e:I

    .line 149
    .line 150
    invoke-interface {v0, p0, p1}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v1, :cond_7

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move p1, v11

    .line 158
    goto :goto_1

    .line 159
    :cond_8
    invoke-static {}, Lvsj;->r()V

    .line 160
    .line 161
    .line 162
    throw v9

    .line 163
    :cond_9
    new-instance p1, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Completed;

    .line 164
    .line 165
    invoke-direct {p1, v8}, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Completed;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iput-object v9, p0, Lio/github/vinceglb/filekit/dialogs/c;->f:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v9, p0, Lio/github/vinceglb/filekit/dialogs/c;->a:Ljava/util/List;

    .line 171
    .line 172
    iput-object v9, p0, Lio/github/vinceglb/filekit/dialogs/c;->b:Ljava/util/Iterator;

    .line 173
    .line 174
    iput v3, p0, Lio/github/vinceglb/filekit/dialogs/c;->e:I

    .line 175
    .line 176
    invoke-interface {v0, p0, p1}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v1, :cond_b

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_a
    :goto_2
    sget-object p1, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$a;->a:Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$a;

    .line 184
    .line 185
    iput-object v9, p0, Lio/github/vinceglb/filekit/dialogs/c;->f:Ljava/lang/Object;

    .line 186
    .line 187
    iput v6, p0, Lio/github/vinceglb/filekit/dialogs/c;->e:I

    .line 188
    .line 189
    invoke-interface {v0, p0, p1}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v1, :cond_b

    .line 194
    .line 195
    :goto_3
    return-object v1

    .line 196
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p1
.end method
