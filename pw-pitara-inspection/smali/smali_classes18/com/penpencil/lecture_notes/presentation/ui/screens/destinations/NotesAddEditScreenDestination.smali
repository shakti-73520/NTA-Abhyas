.class public final Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrtg1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination$NavArgs;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrtg1<",
        "Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination$NavArgs;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination;->a:Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination;

    .line 7
    .line 8
    const-string v0, "notes_add_edit_screen"

    .line 9
    .line 10
    sput-object v0, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "/{addEditNoteModel}"

    .line 13
    .line 14
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination;->c:Ljava/lang/String;

    .line 19
    .line 20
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

.method public static i(Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;)Lnit;
    .locals 3
    .param p0    # Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "addEditNoteModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lask0;->a:Lzrk0;

    .line 7
    .line 8
    iget-object v0, v0, Lzrk0;->r:Lbas;

    .line 9
    .line 10
    const-string v0, "value"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x40

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "obtain()"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-interface {p0, v1, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 52
    .line 53
    .line 54
    const-string v1, "bytes"

    .line 55
    .line 56
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-boolean v1, Lpjj0;->a:Z

    .line 60
    .line 61
    const-string v1, "<this>"

    .line 62
    .line 63
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-boolean v1, Lpjj0;->a:Z

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-static {}, Lj$/util/Base64;->getUrlEncoder()Lj$/util/Base64$Encoder;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, p0}, Lj$/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v1, "{\n        java.util.Base\u2026ncodeToString(this)\n    }"

    .line 79
    .line 80
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/16 v1, 0xa

    .line 85
    .line 86
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v1, "{\n        Base64.encodeT\u2026 or Base64.NO_WRAP)\n    }"

    .line 91
    .line 92
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string v0, "arg"

    .line 103
    .line 104
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string v0, "{\n        Uri.encode(arg)\n    }"

    .line 112
    .line 113
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, "/"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lcom/ramcosta/composedestinations/spec/a;->a(Ljava/lang/String;)Lnit;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ld1x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ld1x;->a:Ld1x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lt4t;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p1    # Lt4t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4t<",
            "Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination$NavArgs;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v1, -0x46907732

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int/2addr v1, p3

    .line 24
    and-int/lit8 v3, v1, 0x3

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eq v3, v2, :cond_1

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v5

    .line 33
    :goto_1
    and-int/2addr v1, v4

    .line 34
    invoke-interface {p2, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    invoke-interface {p1, p2}, Lt4t;->c(Landroidx/compose/runtime/Composer;)Ll4t;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p1}, Lt4t;->b()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination$NavArgs;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination$NavArgs;->component1()Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const v3, -0x55bdf1ca

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Lv4t;->d()Lw4t;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {p1}, Lv4t;->f()Ldlj0;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {p1}, Lv4t;->a()Lzjj0;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const-string v7, "destination"

    .line 75
    .line 76
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v7, "resultType"

    .line 80
    .line 81
    const-class v8, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;

    .line 82
    .line 83
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v7, "navController"

    .line 87
    .line 88
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v7, "navBackStackEntry"

    .line 92
    .line 93
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const v7, -0x5e5e7e6c

    .line 97
    .line 98
    .line 99
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 100
    .line 101
    .line 102
    const v7, -0x384349

    .line 103
    .line 104
    .line 105
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 113
    .line 114
    if-ne v7, v8, :cond_3

    .line 115
    .line 116
    new-instance v7, Ll201;

    .line 117
    .line 118
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    instance-of v0, v3, Lkmw;

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    check-cast v3, Lkmw;

    .line 126
    .line 127
    invoke-interface {v3}, Lkmw;->d()Lw4t;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {v7, v4, v6, v0}, Ll201;-><init>(Ldlj0;Lzjj0;Ljava/lang/Class;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 142
    .line 143
    .line 144
    check-cast v7, Ll201;

    .line 145
    .line 146
    const/16 v0, 0x8

    .line 147
    .line 148
    invoke-virtual {v7, p2, v0}, Ll201;->a(Landroidx/compose/runtime/Composer;I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 152
    .line 153
    .line 154
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 155
    .line 156
    .line 157
    const-class v0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 158
    .line 159
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 160
    .line 161
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v1, v0}, Ll4t;->g(Lwt90;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 170
    .line 171
    invoke-static {v2, v7, v0, p2, v5}, Lxtk0;->b(Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Ll201;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 176
    .line 177
    .line 178
    :goto_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    if-eqz p2, :cond_5

    .line 183
    .line 184
    new-instance v0, Lsd8;

    .line 185
    .line 186
    invoke-direct {v0, p0, p1, p3}, Lsd8;-><init>(Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination;Lt4t;I)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    :cond_5
    return-void
.end method

.method public final getArguments()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/navigation/NamedNavArgument;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Log50;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Log50;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "addEditNoteModel"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lbhj0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final getRoute()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination$NavArgs;

    .line 2
    .line 3
    sget-object v1, Lask0;->a:Lzrk0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "key"

    .line 9
    .line 10
    const-string v3, "addEditNoteModel"

    .line 11
    .line 12
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p1, v3}, Lzrk0;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    check-cast p1, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination$NavArgs;-><init>(Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    const-string v0, "\'addEditNoteModel\' argument is mandatory, but was not present!"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method
