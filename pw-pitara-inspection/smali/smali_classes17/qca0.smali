.class public final synthetic Lqca0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Ltoj0;

.field public final synthetic e:Lzr10;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazanaKmm/d;Lfti0;Lkqp;Ltoj0;Lzr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqca0;->a:Lcom/penpencil/khazanaKmm/d;

    iput-object p2, p0, Lqca0;->b:Lfti0;

    iput-object p3, p0, Lqca0;->c:Lkqp;

    iput-object p4, p0, Lqca0;->d:Ltoj0;

    iput-object p5, p0, Lqca0;->e:Lzr10;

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
    move-object v5, p3

    .line 6
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p3, "$this$composable"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "backStackEntry"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    invoke-virtual {p2}, Lzjj0;->a()Lg521;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p3, "id"

    .line 30
    .line 31
    invoke-virtual {p1, p3}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    sget-object p1, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_0
    invoke-virtual {p2}, Lzjj0;->a()Lg521;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    const-string p4, "title"

    .line 50
    .line 51
    invoke-virtual {p3, p4}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Ljava/lang/String;

    .line 56
    .line 57
    if-nez p3, :cond_1

    .line 58
    .line 59
    sget-object p3, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {p3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :cond_1
    invoke-virtual {p2}, Lzjj0;->a()Lg521;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string p4, "comingFrom"

    .line 70
    .line 71
    invoke-virtual {p2, p4}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ljava/lang/String;

    .line 76
    .line 77
    if-nez p2, :cond_2

    .line 78
    .line 79
    sget-object p2, Lzx81;->a:Lzx81;

    .line 80
    .line 81
    invoke-static {p2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :cond_2
    const-string p4, "FromKhazanaHomeChaptersViewAll"

    .line 86
    .line 87
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    if-eqz p4, :cond_3

    .line 92
    .line 93
    new-instance p2, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$FromKhazanaHomeChaptersViewAll;

    .line 94
    .line 95
    invoke-direct {p2, p3, p1}, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$FromKhazanaHomeChaptersViewAll;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    move-object v1, p2

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const-string p4, "FromBrowseByTeachers"

    .line 101
    .line 102
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_4

    .line 107
    .line 108
    new-instance p2, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$FromBrowseByTeachers;

    .line 109
    .line 110
    invoke-direct {p2, p3, p1}, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$FromBrowseByTeachers;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    sget-object p2, Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$a;->a:Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint$a;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :goto_1
    iget-object p1, p0, Lqca0;->c:Lkqp;

    .line 118
    .line 119
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    iget-object p3, p0, Lqca0;->d:Ltoj0;

    .line 124
    .line 125
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p4

    .line 129
    or-int/2addr p2, p4

    .line 130
    iget-object v0, p0, Lqca0;->a:Lcom/penpencil/khazanaKmm/d;

    .line 131
    .line 132
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    or-int/2addr p2, p4

    .line 137
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 142
    .line 143
    if-nez p2, :cond_5

    .line 144
    .line 145
    if-ne p4, v2, :cond_6

    .line 146
    .line 147
    :cond_5
    new-instance p4, Lvca0;

    .line 148
    .line 149
    invoke-direct {p4, p1, p3, v0}, Lvca0;-><init>(Lkqp;Ltoj0;Lcom/penpencil/khazanaKmm/d;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    move-object v3, p4

    .line 156
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    iget-object p1, p0, Lqca0;->e:Lzr10;

    .line 159
    .line 160
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    if-nez p2, :cond_7

    .line 169
    .line 170
    if-ne p3, v2, :cond_8

    .line 171
    .line 172
    :cond_7
    new-instance p3, Lwca0;

    .line 173
    .line 174
    invoke-direct {p3, p1}, Lwca0;-><init>(Lzr10;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    move-object v4, p3

    .line 181
    check-cast v4, Lyr10;

    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    iget-object v2, p0, Lqca0;->b:Lfti0;

    .line 185
    .line 186
    invoke-static/range {v0 .. v6}, Lcom/penpencil/khazanaKmm/screens/a;->b(Lcom/penpencil/khazanaKmm/d;Lcom/penpencil/khazanaKmm/screens/CourseGridScreenEntryPoint;Lfti0;Lkotlin/jvm/functions/Function1;Lyr10;Landroidx/compose/runtime/Composer;I)V

    .line 187
    .line 188
    .line 189
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method
