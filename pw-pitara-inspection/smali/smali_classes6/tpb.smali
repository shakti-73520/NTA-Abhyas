.class public final synthetic Ltpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkqp;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILkqp;Landroid/content/Context;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Ltpb;->a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p4, p0, Ltpb;->b:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    iput-object p3, p0, Ltpb;->c:Landroid/content/Context;

    iput-object p2, p0, Ltpb;->d:Lkqp;

    iput p1, p0, Ltpb;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const-string p4, "$unused$var$"

    .line 15
    .line 16
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "reportClose"

    .line 20
    .line 21
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 p1, p2, 0x30

    .line 25
    .line 26
    const/16 p4, 0x20

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    move p1, p4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 p1, 0x10

    .line 39
    .line 40
    :goto_0
    or-int/2addr p2, p1

    .line 41
    :cond_1
    and-int/lit16 p1, p2, 0x91

    .line 42
    .line 43
    const/16 v0, 0x90

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x1

    .line 47
    if-eq p1, v0, :cond_2

    .line 48
    .line 49
    move p1, v8

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move p1, v7

    .line 52
    :goto_1
    and-int/lit8 v0, p2, 0x1

    .line 53
    .line 54
    invoke-interface {p3, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_9

    .line 59
    .line 60
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    iget-object v1, p0, Ltpb;->a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 63
    .line 64
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v2, p0, Ltpb;->b:Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    .line 69
    .line 70
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    or-int/2addr p1, v0

    .line 75
    iget-object v3, p0, Ltpb;->c:Landroid/content/Context;

    .line 76
    .line 77
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    or-int/2addr p1, v0

    .line 82
    iget-object v4, p0, Ltpb;->d:Lkqp;

    .line 83
    .line 84
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    or-int/2addr p1, v0

    .line 89
    iget v5, p0, Ltpb;->e:I

    .line 90
    .line 91
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    or-int/2addr p1, v0

    .line 96
    and-int/lit8 p2, p2, 0x70

    .line 97
    .line 98
    if-ne p2, p4, :cond_3

    .line 99
    .line 100
    move v0, v8

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move v0, v7

    .line 103
    :goto_2
    or-int/2addr p1, v0

    .line 104
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 109
    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    if-ne v0, v9, :cond_5

    .line 113
    .line 114
    :cond_4
    new-instance v0, Ldqb;

    .line 115
    .line 116
    invoke-direct/range {v0 .. v6}, Ldqb;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Landroid/content/Context;Lkqp;ILkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    if-ne p2, p4, :cond_6

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    move v8, v7

    .line 128
    :goto_3
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    or-int/2addr p1, v8

    .line 133
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    or-int/2addr p1, p2

    .line 138
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    or-int/2addr p1, p2

    .line 143
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-nez p1, :cond_7

    .line 148
    .line 149
    if-ne p2, v9, :cond_8

    .line 150
    .line 151
    :cond_7
    new-instance p2, Leqb;

    .line 152
    .line 153
    invoke-direct {p2, v6, v1, v2, v3}, Leqb;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    invoke-static {p1, v0, p2, p3, v7}, Ldfz0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 167
    .line 168
    .line 169
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
