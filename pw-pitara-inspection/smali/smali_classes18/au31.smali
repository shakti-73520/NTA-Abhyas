.class public final synthetic Lau31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lut31;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lut31;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau31;->a:Lut31;

    iput-object p2, p0, Lau31;->b:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lau31;->c:Z

    iput-object p4, p0, Lau31;->d:Ljava/lang/String;

    iput-object p5, p0, Lau31;->e:Ljava/lang/String;

    iput-object p6, p0, Lau31;->f:Ljava/lang/String;

    iput-object p7, p0, Lau31;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lau31;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lau31;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v11, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_7

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object v2, p0, Lau31;->a:Lut31;

    .line 29
    .line 30
    invoke-virtual {v2}, Lut31;->c()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v10, v2, Lut31;->i:Lht31;

    .line 35
    .line 36
    invoke-virtual {v2}, Lut31;->b()Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    if-ne v0, v7, :cond_2

    .line 53
    .line 54
    :cond_1
    new-instance v0, Leu31$b;

    .line 55
    .line 56
    const-string v5, "dismissExperience()V"

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v1, 0x0

    .line 60
    const-class v3, Lut31;

    .line 61
    .line 62
    const-string v4, "dismissExperience"

    .line 63
    .line 64
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v0, Lou90;

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iget-object v0, p0, Lau31;->b:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    or-int/2addr p2, v3

    .line 86
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez p2, :cond_3

    .line 91
    .line 92
    if-ne v3, v7, :cond_4

    .line 93
    .line 94
    :cond_3
    new-instance v3, Lcu31;

    .line 95
    .line 96
    invoke-direct {v3, v2, v0}, Lcu31;-><init>(Lut31;Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iget-boolean v0, p0, Lau31;->c:Z

    .line 109
    .line 110
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    or-int/2addr p2, v4

    .line 115
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-nez p2, :cond_5

    .line 120
    .line 121
    if-ne v4, v7, :cond_6

    .line 122
    .line 123
    :cond_5
    new-instance v4, Ldu31;

    .line 124
    .line 125
    iget-object p2, p0, Lau31;->i:Lfti0;

    .line 126
    .line 127
    invoke-direct {v4, v2, v0, p2}, Ldu31;-><init>(Lut31;ZLfti0;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    move-object v2, v3

    .line 137
    move-object v3, v4

    .line 138
    iget-object v4, p0, Lau31;->d:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v5, p0, Lau31;->e:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v6, p0, Lau31;->f:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v7, p0, Lau31;->g:Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    iget-object v8, p0, Lau31;->h:Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    move v0, p1

    .line 149
    invoke-static/range {v0 .. v12}, Lgt31;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lht31;Landroidx/compose/runtime/Composer;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 154
    .line 155
    .line 156
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
