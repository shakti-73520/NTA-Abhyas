.class public final synthetic Lmj61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Le1f0;

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lww3;

.field public final synthetic h:Lww3;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Le1f0;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;ZZZZLww3;Lww3;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj61;->a:Le1f0;

    iput-object p2, p0, Lmj61;->b:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    iput-boolean p3, p0, Lmj61;->c:Z

    iput-boolean p4, p0, Lmj61;->d:Z

    iput-boolean p5, p0, Lmj61;->e:Z

    iput-boolean p6, p0, Lmj61;->f:Z

    iput-object p7, p0, Lmj61;->g:Lww3;

    iput-object p8, p0, Lmj61;->h:Lww3;

    iput-object p9, p0, Lmj61;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Ldi61;

    .line 4
    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p3, "$this$AnimatedContent"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "state"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v1, p0, Lmj61;->b:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 30
    .line 31
    iget-boolean v2, p0, Lmj61;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p0, Lmj61;->d:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    if-eq p1, p2, :cond_1

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    if-eq p1, p2, :cond_2

    .line 42
    .line 43
    const/4 p2, 0x3

    .line 44
    if-ne p1, p2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const p1, 0x177fbd9a

    .line 48
    .line 49
    .line 50
    invoke-static {v4, p1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    throw p1

    .line 55
    :cond_1
    const p1, -0x27877566

    .line 56
    .line 57
    .line 58
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    iget-object v0, p0, Lmj61;->a:Le1f0;

    .line 63
    .line 64
    invoke-static/range {v0 .. v5}, Lyk61;->d(Le1f0;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;ZZLandroidx/compose/runtime/Composer;I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    const p1, -0x277fdad1

    .line 72
    .line 73
    .line 74
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lmqv0;->a:Lu761;

    .line 78
    .line 79
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Liqv0;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    const/4 v9, 0x0

    .line 93
    const/16 v10, 0xb

    .line 94
    .line 95
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object p1, p0, Lmj61;->i:Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    if-nez p2, :cond_3

    .line 114
    .line 115
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 116
    .line 117
    if-ne p3, p2, :cond_4

    .line 118
    .line 119
    :cond_3
    new-instance p3, Lpj61;

    .line 120
    .line 121
    invoke-direct {p3, p1}, Lpj61;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    move-object v8, p3

    .line 128
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    const/high16 v10, 0x1200000

    .line 131
    .line 132
    move-object v9, v4

    .line 133
    move-object v4, v1

    .line 134
    move v1, v2

    .line 135
    move v2, v3

    .line 136
    iget-boolean v3, p0, Lmj61;->e:Z

    .line 137
    .line 138
    iget-boolean v5, p0, Lmj61;->f:Z

    .line 139
    .line 140
    iget-object v6, p0, Lmj61;->g:Lww3;

    .line 141
    .line 142
    iget-object v7, p0, Lmj61;->h:Lww3;

    .line 143
    .line 144
    invoke-static/range {v0 .. v10}, Lgj61;->c(Landroidx/compose/ui/Modifier;ZZZLcom/example/learntoearn_lib/streak/models/StreakCountModel;ZLww3;Lww3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 145
    .line 146
    .line 147
    move-object v4, v9

    .line 148
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 149
    .line 150
    .line 151
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method
