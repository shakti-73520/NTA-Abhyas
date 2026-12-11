.class public final synthetic Ltd31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lij6$b;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic d:Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

.field public final synthetic e:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(Lij6$b;ZLcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd31;->a:Lij6$b;

    iput-boolean p2, p0, Ltd31;->b:Z

    iput-object p3, p0, Ltd31;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput-object p4, p0, Ltd31;->d:Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    iput-object p5, p0, Ltd31;->e:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, La9c;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$BoxWithConstraints"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq p3, v0, :cond_2

    .line 37
    .line 38
    move p3, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p3, 0x0

    .line 41
    :goto_1
    and-int/2addr p2, v1

    .line 42
    invoke-interface {v5, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_5

    .line 47
    .line 48
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    invoke-interface {p1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    sget-object p3, Lmqv0;->a:Lu761;

    .line 55
    .line 56
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Liqv0;

    .line 61
    .line 62
    invoke-static {v0, v5, p2}, Lwbf0;->a(Liqv0;Landroidx/compose/runtime/Composer;F)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iget-boolean v0, p0, Ltd31;->b:Z

    .line 67
    .line 68
    if-lez p2, :cond_3

    .line 69
    .line 70
    const p2, -0xc7e4024

    .line 71
    .line 72
    .line 73
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lid31;

    .line 77
    .line 78
    iget-object p3, p0, Ltd31;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 79
    .line 80
    iget-object v1, p0, Ltd31;->d:Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 81
    .line 82
    invoke-direct {p2, p3, v1}, Lid31;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;)V

    .line 83
    .line 84
    .line 85
    const p3, -0x6def70c

    .line 86
    .line 87
    .line 88
    invoke-static {p3, p2, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance p3, Ljd31;

    .line 93
    .line 94
    iget-object v1, p0, Ltd31;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 95
    .line 96
    invoke-direct {p3, v1, p1, v0}, Ljd31;-><init>(Landroidx/lifecycle/LifecycleOwner;La9c;Z)V

    .line 97
    .line 98
    .line 99
    const p1, -0xb20da34

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p3, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const/high16 v8, 0x1b0000

    .line 107
    .line 108
    const/16 v9, 0x1d

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    iget-object v1, p0, Ltd31;->a:Lij6$b;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x0

    .line 116
    move-object v7, v5

    .line 117
    move-object v5, p2

    .line 118
    invoke-static/range {v0 .. v9}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 119
    .line 120
    .line 121
    move-object v5, v7

    .line 122
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_3
    const p1, -0xc653e09

    .line 127
    .line 128
    .line 129
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Liqv0;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v5}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 146
    .line 147
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget p1, Lm3x0;->ic_information_icon_white:I

    .line 152
    .line 153
    const/4 p2, 0x6

    .line 154
    invoke-static {p1, v5, p2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    const p2, -0x7c452307

    .line 161
    .line 162
    .line 163
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    sget-object p2, Lmx6;->a:Lzmw;

    .line 167
    .line 168
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Lgx6;

    .line 173
    .line 174
    invoke-static {p2, v5}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 175
    .line 176
    .line 177
    move-result-wide p2

    .line 178
    :goto_2
    move-wide v3, p2

    .line 179
    goto :goto_3

    .line 180
    :cond_4
    const p2, -0x7c451b87

    .line 181
    .line 182
    .line 183
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    .line 185
    .line 186
    sget-object p2, Lmx6;->a:Lzmw;

    .line 187
    .line 188
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    check-cast p2, Lgx6;

    .line 193
    .line 194
    invoke-static {p2, v5}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 195
    .line 196
    .line 197
    move-result-wide p2

    .line 198
    goto :goto_2

    .line 199
    :goto_3
    const/16 v6, 0x30

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v1, 0x0

    .line 203
    move-object v0, p1

    .line 204
    invoke-static/range {v0 .. v7}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 212
    .line 213
    .line 214
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p1
.end method
