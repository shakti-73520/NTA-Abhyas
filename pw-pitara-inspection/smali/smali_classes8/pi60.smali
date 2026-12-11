.class public final synthetic Lpi60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic c:Lbob0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;


# direct methods
.method public synthetic constructor <init>(Lbob0;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpi60;->a:Lgyz0;

    iput-object p4, p0, Lpi60;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p1, p0, Lpi60;->c:Lbob0;

    iput-object p5, p0, Lpi60;->d:Ljava/lang/String;

    iput-object p3, p0, Lpi60;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v3

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v2, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Lmqv0;->a:Lu761;

    .line 30
    .line 31
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Liqv0;

    .line 36
    .line 37
    invoke-static {p1, v2, v2, v3}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lpi60;->a:Lgyz0;

    .line 41
    .line 42
    instance-of p1, p1, Lgyz0$c;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const p1, 0x40be6967

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    .line 51
    .line 52
    const-wide/16 p1, 0x0

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {v0, v3, p1, p2, v2}, Lcom/penpencil/vidhyapeeth/common/utils/a;->b(FIJLandroidx/compose/runtime/Composer;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    const p1, -0x28efbb33

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lpi60;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 70
    .line 71
    move p2, v3

    .line 72
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->X()Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v1, p0, Lpi60;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    or-int/2addr v0, v4

    .line 87
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    if-ne v4, v5, :cond_3

    .line 96
    .line 97
    :cond_2
    new-instance v4, Lpj60;

    .line 98
    .line 99
    invoke-direct {v4, p1, v1}, Lpj60;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v1, p0, Lpi60;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 112
    .line 113
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    or-int/2addr v0, v6

    .line 118
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    if-ne v6, v5, :cond_5

    .line 125
    .line 126
    :cond_4
    new-instance v6, Lqj60;

    .line 127
    .line 128
    invoke-direct {v6, p2, p1, v1}, Lqj60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    or-int/2addr p2, v0

    .line 145
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez p2, :cond_6

    .line 150
    .line 151
    if-ne v0, v5, :cond_7

    .line 152
    .line 153
    :cond_6
    new-instance v0, Lrj60;

    .line 154
    .line 155
    invoke-direct {v0, p1, v1}, Lrj60;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 162
    .line 163
    move-object v5, v6

    .line 164
    move-object v6, v0

    .line 165
    const/4 v0, 0x0

    .line 166
    iget-object v1, p0, Lpi60;->c:Lbob0;

    .line 167
    .line 168
    invoke-static/range {v0 .. v6}, Lcq60;->d(ILbob0;Landroidx/compose/runtime/Composer;Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 176
    .line 177
    .line 178
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p1
.end method
