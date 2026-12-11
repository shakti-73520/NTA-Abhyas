.class public final synthetic Lx9g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;Ljava/lang/Boolean;Lpz50;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lx9g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx9g;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx9g;->d:Ljava/lang/Object;

    iput-object p4, p0, Lx9g;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lgyz0;Lori0;Lgyz0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lx9g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx9g;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx9g;->e:Ljava/lang/Object;

    iput-object p4, p0, Lx9g;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lx9g;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lx9g;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lx9g;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lx9g;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lx9g;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    move-object v7, v2

    .line 21
    check-cast v7, Ljava/lang/Boolean;

    .line 22
    .line 23
    move-object v8, v1

    .line 24
    check-cast v8, Lpz50;

    .line 25
    .line 26
    move-object v9, p1

    .line 27
    check-cast v9, Lio/ktor/http/g;

    .line 28
    .line 29
    move-object v10, p2

    .line 30
    check-cast v10, Lio/ktor/http/g;

    .line 31
    .line 32
    invoke-static/range {v5 .. v10}, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;->q(Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;Ljava/lang/Boolean;Lpz50;Lio/ktor/http/g;Lio/ktor/http/g;)Lkotlin/Unit;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 38
    .line 39
    check-cast v3, Lgyz0;

    .line 40
    .line 41
    check-cast v1, Lori0;

    .line 42
    .line 43
    check-cast v2, Lgyz0;

    .line 44
    .line 45
    move-object v9, p1

    .line 46
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    and-int/lit8 p2, p1, 0x3

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x1

    .line 59
    if-eq p2, v0, :cond_0

    .line 60
    .line 61
    move p2, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move p2, v5

    .line 64
    :goto_0
    and-int/2addr p1, v6

    .line 65
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_a

    .line 70
    .line 71
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->p()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    instance-of p1, v3, Lgyz0$d;

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    move-object v0, v3

    .line 83
    check-cast v0, Lgyz0$d;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object v0, p2

    .line 87
    :goto_1
    if-eqz v0, :cond_2

    .line 88
    .line 89
    iget-object v0, v0, Lgyz0$d;->a:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move-object v0, p2

    .line 93
    :goto_2
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getResultDeclared()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move v0, v5

    .line 103
    :goto_3
    if-nez v0, :cond_7

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    check-cast v3, Lgyz0$d;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    move-object v3, p2

    .line 111
    :goto_4
    if-eqz v3, :cond_5

    .line 112
    .line 113
    iget-object p1, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    move-object p1, p2

    .line 117
    :goto_5
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 118
    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getStatus()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    :cond_6
    const-string p1, "TEST_SUBMITTED"

    .line 126
    .line 127
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_7

    .line 132
    .line 133
    move v7, v6

    .line 134
    goto :goto_6

    .line 135
    :cond_7
    move v7, v5

    .line 136
    :goto_6
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-nez p1, :cond_8

    .line 145
    .line 146
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 147
    .line 148
    if-ne p2, p1, :cond_9

    .line 149
    .line 150
    :cond_8
    new-instance p2, Leag;

    .line 151
    .line 152
    invoke-direct {p2, v1, v5}, Leag;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 161
    .line 162
    invoke-static {p1, p2}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v2, Lgyz0$d;

    .line 167
    .line 168
    iget-object p1, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getTrustMarkersData()Lcom/penpencil/vidhyapeeth/sat/domain/model/TrustMarkersData;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const/4 v10, 0x0

    .line 181
    invoke-static/range {v5 .. v10}, Lq8g;->g(Landroidx/compose/ui/Modifier;Lcom/penpencil/vidhyapeeth/sat/domain/model/TrustMarkersData;ZLjava/lang/Integer;Landroidx/compose/runtime/Composer;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 186
    .line 187
    .line 188
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p1

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
