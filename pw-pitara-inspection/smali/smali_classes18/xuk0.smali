.class public final Lxuk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrtg1;
.implements Lw4t;
.implements Lnit;


# static fields
.field public static final a:Lxuk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxuk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxuk0;->a:Lxuk0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "notes_landing_screen"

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
    .locals 6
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
            "Lkotlin/Unit;",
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
    const v0, 0x3376e066

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    and-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v2, v1, :cond_1

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v4

    .line 33
    :goto_1
    and-int/2addr v0, v3

    .line 34
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    invoke-interface {p1, p2}, Lt4t;->c(Landroidx/compose/runtime/Composer;)Ll4t;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p1}, Lt4t;->e()Lx4t;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-class v2, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 51
    .line 52
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ll4t;->g(Lwt90;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 63
    .line 64
    const v2, -0x36672aa

    .line 65
    .line 66
    .line 67
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Lv4t;->a()Lzjj0;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "navBackStackEntry"

    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v3, "originType"

    .line 80
    .line 81
    const-class v5, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination;

    .line 82
    .line 83
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v3, "resultType"

    .line 87
    .line 88
    const-class v5, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;

    .line 89
    .line 90
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const v3, 0x5b53f9e2

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 97
    .line 98
    .line 99
    const v3, -0x384212

    .line 100
    .line 101
    .line 102
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-nez v3, :cond_2

    .line 114
    .line 115
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 116
    .line 117
    if-ne v5, v3, :cond_3

    .line 118
    .line 119
    :cond_2
    new-instance v5, Lcom/ramcosta/composedestinations/result/b;

    .line 120
    .line 121
    invoke-direct {v5, v2}, Lcom/ramcosta/composedestinations/result/b;-><init>(Lzjj0;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 128
    .line 129
    .line 130
    check-cast v5, Lcom/ramcosta/composedestinations/result/b;

    .line 131
    .line 132
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 133
    .line 134
    .line 135
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v0, v5, p2, v4}, Lnvk0;->b(Le5t;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;La301;Landroidx/compose/runtime/Composer;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 143
    .line 144
    .line 145
    :goto_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eqz p2, :cond_5

    .line 150
    .line 151
    new-instance v0, Lwuk0;

    .line 152
    .line 153
    invoke-direct {v0, p0, p1, p3}, Lwuk0;-><init>(Lxuk0;Lt4t;I)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 157
    .line 158
    :cond_5
    return-void
.end method

.method public final getArguments()Ljava/util/List;
    .locals 1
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
    sget-object v0, Ld1x;->a:Ld1x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRoute()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "notes_landing_screen"

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic h(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method
