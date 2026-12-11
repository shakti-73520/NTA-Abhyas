.class public final synthetic Lv540;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/mentorship/domain/models/StudentsMentorship;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/domain/models/StudentsMentorship;Lkotlin/jvm/functions/Function2;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv540;->a:Lcom/mentorship/domain/models/StudentsMentorship;

    iput-object p2, p0, Lv540;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lv540;->c:Lfti0;

    iput-object p4, p0, Lv540;->d:Lfti0;

    iput-object p5, p0, Lv540;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lqwj;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const-string p3, "$this$DropdownMenu"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v6, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lv540;->c:Lfti0;

    .line 41
    .line 42
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 43
    .line 44
    if-ne p1, p3, :cond_1

    .line 45
    .line 46
    new-instance p1, Lq540;

    .line 47
    .line 48
    iget-object v0, p0, Lv540;->d:Lfti0;

    .line 49
    .line 50
    invoke-direct {p1, p2, v0}, Lq540;-><init>(Lfti0;Lfti0;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    move-object v1, p1

    .line 57
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/16 v7, 0x36

    .line 61
    .line 62
    sget-object v0, Lw5m;->b:Lthl;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static/range {v0 .. v7}, Lro3;->b(Lthl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLdwg0;Ld3p0;Landroidx/compose/runtime/Composer;I)V

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    move-object v4, v6

    .line 72
    const/4 v6, 0x7

    .line 73
    const/4 v0, 0x0

    .line 74
    const/4 v1, 0x0

    .line 75
    const-wide/16 v2, 0x0

    .line 76
    .line 77
    invoke-static/range {v0 .. v6}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 78
    .line 79
    .line 80
    move-object v6, v4

    .line 81
    new-instance p1, Lr540;

    .line 82
    .line 83
    iget-object v0, p0, Lv540;->a:Lcom/mentorship/domain/models/StudentsMentorship;

    .line 84
    .line 85
    invoke-direct {p1, v0}, Lr540;-><init>(Lcom/mentorship/domain/models/StudentsMentorship;)V

    .line 86
    .line 87
    .line 88
    const v1, -0x40d2f5c

    .line 89
    .line 90
    .line 91
    invoke-static {v1, p1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-object v2, p0, Lv540;->b:Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    or-int/2addr v1, v3

    .line 106
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    if-ne v3, p3, :cond_3

    .line 113
    .line 114
    :cond_2
    new-instance v3, Ls540;

    .line 115
    .line 116
    iget-object p3, p0, Lv540;->e:Lfti0;

    .line 117
    .line 118
    invoke-direct {v3, v0, v2, p2, p3}, Ls540;-><init>(Lcom/mentorship/domain/models/StudentsMentorship;Lkotlin/jvm/functions/Function2;Lfti0;Lfti0;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    move-object v1, v3

    .line 125
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v7, 0x6

    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v4, 0x0

    .line 132
    move-object v0, p1

    .line 133
    invoke-static/range {v0 .. v7}, Lro3;->b(Lthl;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLdwg0;Ld3p0;Landroidx/compose/runtime/Composer;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
