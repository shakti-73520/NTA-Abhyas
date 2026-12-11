.class public final synthetic Lhc91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lphysicswallah/ai/mentor/StudyMaterialActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/mentor/StudyMaterialActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc91;->a:Ljava/lang/String;

    iput-object p2, p0, Lhc91;->b:Ljava/lang/String;

    iput-object p4, p0, Lhc91;->c:Lphysicswallah/ai/mentor/StudyMaterialActivity;

    iput-object p3, p0, Lhc91;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lhc91;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget p2, Lphysicswallah/ai/mentor/StudyMaterialActivity;->j:I

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    move p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v1

    .line 22
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_9

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    sget-object p1, Lyh91;->b:Lyh91$a;

    .line 31
    .line 32
    invoke-virtual {p1, v8}, Lv47;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const p2, 0x18b4f386

    .line 37
    .line 38
    .line 39
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-static {p2, v8}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x33000c1f

    .line 48
    .line 49
    .line 50
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    or-int/2addr v1, v2

    .line 62
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    if-ne v2, v3, :cond_4

    .line 71
    .line 72
    :cond_1
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 73
    .line 74
    const-string v2, "clazz"

    .line 75
    .line 76
    const-class v4, Luh91;

    .line 77
    .line 78
    invoke-static {v1, v4, p1, v2}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lorg/koin/core/parameter/ParametersHolder;

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    :cond_2
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :cond_3
    invoke-virtual {p1, v1, p2, v0}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 113
    .line 114
    .line 115
    move-object v0, v2

    .line 116
    check-cast v0, Luh91;

    .line 117
    .line 118
    iget-object p1, p0, Lhc91;->a:Ljava/lang/String;

    .line 119
    .line 120
    const-string p2, ""

    .line 121
    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    move-object p1, p2

    .line 125
    :cond_5
    iget-object v1, p0, Lhc91;->b:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v1, :cond_6

    .line 128
    .line 129
    move-object v4, p2

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    move-object v4, v1

    .line 132
    :goto_1
    iget-object p2, p0, Lhc91;->c:Lphysicswallah/ai/mentor/StudyMaterialActivity;

    .line 133
    .line 134
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-nez v1, :cond_7

    .line 143
    .line 144
    if-ne v2, v3, :cond_8

    .line 145
    .line 146
    :cond_7
    new-instance v2, Laa0;

    .line 147
    .line 148
    const/4 v1, 0x3

    .line 149
    invoke-direct {v2, p2, v1}, Laa0;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    move-object v1, v2

    .line 156
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    iget-object v2, p0, Lhc91;->d:Ljava/lang/String;

    .line 161
    .line 162
    iget-boolean v5, p0, Lhc91;->e:Z

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    move-object v3, p1

    .line 166
    invoke-static/range {v0 .. v9}, Lphysicswallah/ai/mentor/navigation/e;->a(Luh91;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLtoj0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 171
    .line 172
    .line 173
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1
.end method
