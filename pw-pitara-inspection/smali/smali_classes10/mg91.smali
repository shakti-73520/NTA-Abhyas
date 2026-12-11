.class public final synthetic Lmg91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Luh91;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ltoj0;

.field public final synthetic f:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Luh91;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLtoj0;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg91;->a:Luh91;

    iput-object p2, p0, Lmg91;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lmg91;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lmg91;->d:Z

    iput-object p5, p0, Lmg91;->e:Ltoj0;

    iput-object p6, p0, Lmg91;->f:Landroidx/lifecycle/LifecycleOwner;

    iput-object p7, p0, Lmg91;->g:Landroid/content/Context;

    iput-object p8, p0, Lmg91;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v8, p3

    .line 6
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const-string p1, "it"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object v0, p0, Lmg91;->a:Luh91;

    .line 26
    .line 27
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object p2, p0, Lmg91;->e:Ltoj0;

    .line 32
    .line 33
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    or-int/2addr p1, p3

    .line 38
    iget-object p3, p0, Lmg91;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 39
    .line 40
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    or-int/2addr p1, p4

    .line 45
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 50
    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    if-ne p4, v1, :cond_1

    .line 54
    .line 55
    :cond_0
    new-instance p4, Laf91;

    .line 56
    .line 57
    invoke-direct {p4, p2, v0, p3}, Laf91;-><init>(Ltoj0;Luh91;Landroidx/lifecycle/LifecycleOwner;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    move-object v4, p4

    .line 64
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object p4, p0, Lmg91;->g:Landroid/content/Context;

    .line 71
    .line 72
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    or-int/2addr p1, v2

    .line 77
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    or-int/2addr p1, v2

    .line 82
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    or-int/2addr p1, v2

    .line 87
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    if-ne v2, v1, :cond_3

    .line 94
    .line 95
    :cond_2
    new-instance v2, Lbf91;

    .line 96
    .line 97
    invoke-direct {v2, v0, p4, p2, p3}, Lbf91;-><init>(Luh91;Landroid/content/Context;Ltoj0;Landroidx/lifecycle/LifecycleOwner;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    move-object v5, v2

    .line 104
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget-object p1, p0, Lmg91;->h:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    or-int/2addr p2, p3

    .line 117
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    or-int/2addr p2, p3

    .line 122
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    if-nez p2, :cond_4

    .line 127
    .line 128
    if-ne p3, v1, :cond_5

    .line 129
    .line 130
    :cond_4
    new-instance p3, Lcf91;

    .line 131
    .line 132
    invoke-direct {p3, v0, p4, p1}, Lcf91;-><init>(Luh91;Landroid/content/Context;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    move-object v6, p3

    .line 139
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    or-int/2addr p2, p3

    .line 150
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    or-int/2addr p2, p3

    .line 155
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    if-nez p2, :cond_6

    .line 160
    .line 161
    if-ne p3, v1, :cond_7

    .line 162
    .line 163
    :cond_6
    new-instance p3, Lzo01;

    .line 164
    .line 165
    const/4 p2, 0x1

    .line 166
    invoke-direct {p3, p1, p4, v0, p2}, Lzo01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    move-object v7, p3

    .line 173
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    iget-object v1, p0, Lmg91;->b:Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    iget-object v2, p0, Lmg91;->c:Ljava/lang/String;

    .line 179
    .line 180
    iget-boolean v3, p0, Lmg91;->d:Z

    .line 181
    .line 182
    invoke-static/range {v0 .. v9}, Lne91;->c(Luh91;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 183
    .line 184
    .line 185
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p1
.end method
