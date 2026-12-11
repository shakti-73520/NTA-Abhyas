.class public final synthetic Liz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lthl;

.field public final synthetic b:Lthl;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lthl;Lthl;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liz3;->a:Lthl;

    iput-object p2, p0, Liz3;->b:Lthl;

    iput-object p3, p0, Liz3;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lu6p;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string p4, "$this$AnimatedContent"

    .line 13
    .line 14
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "state"

    .line 18
    .line 19
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    const-string p1, "AnimatedContentSwitcher_AnimatedContentSwitcher_Box_1"

    .line 25
    .line 26
    const/16 p4, 0x30

    .line 27
    .line 28
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 29
    .line 30
    invoke-static {p4, p3, v0, p1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object p4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p4, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->g()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    const/16 v0, 0x20

    .line 55
    .line 56
    ushr-long v4, v2, v0

    .line 57
    .line 58
    xor-long/2addr v2, v4

    .line 59
    long-to-int v0, v2

    .line 60
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {p3, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v3, Lswn;->K:Lswn$a;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 74
    .line 75
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->o()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->j()V

    .line 95
    .line 96
    .line 97
    :goto_0
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 98
    .line 99
    invoke-static {p3, p4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    sget-object p4, Lswn$a;->f:Lswn$a$g;

    .line 103
    .line 104
    invoke-static {p3, v2, p4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 112
    .line 113
    invoke-static {p3, p4, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    sget-object p4, Lswn$a;->k:Lswn$a$a;

    .line 117
    .line 118
    invoke-static {p3, p4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    sget-object p4, Lswn$a;->d:Lswn$a$f;

    .line 122
    .line 123
    invoke-static {p3, p1, p4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lu6p;->b:Lu6p;

    .line 127
    .line 128
    if-ne p2, p1, :cond_1

    .line 129
    .line 130
    const p1, 0x195081e6

    .line 131
    .line 132
    .line 133
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Liz3;->c:Lfti0;

    .line 137
    .line 138
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Liz3;->a:Lthl;

    .line 148
    .line 149
    invoke-virtual {p2, p1, p3, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    const p1, 0x195087f7

    .line 157
    .line 158
    .line 159
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Liz3;->b:Lthl;

    .line 163
    .line 164
    invoke-virtual {p1, p3, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    .line 169
    .line 170
    :goto_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->l()V

    .line 171
    .line 172
    .line 173
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1

    .line 176
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 177
    .line 178
    .line 179
    const/4 p1, 0x0

    .line 180
    throw p1
.end method
