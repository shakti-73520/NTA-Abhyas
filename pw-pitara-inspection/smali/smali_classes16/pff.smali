.class public final synthetic Lpff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lfkf;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;Ljava/util/List;Lfkf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpff;->a:Lfti0;

    iput-object p2, p0, Lpff;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;

    iput-object p3, p0, Lpff;->c:Ljava/util/List;

    iput-object p4, p0, Lpff;->d:Lfkf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    move-object v6, p3

    .line 6
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "$unused$var$"

    .line 11
    .line 12
    const-string v0, "close"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    and-int/lit8 p3, p1, 0x30

    .line 19
    .line 20
    const/16 p4, 0x20

    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    move p3, p4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 p3, 0x10

    .line 33
    .line 34
    :goto_0
    or-int/2addr p1, p3

    .line 35
    :cond_1
    and-int/lit16 p3, p1, 0x91

    .line 36
    .line 37
    const/16 v0, 0x90

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eq p3, v0, :cond_2

    .line 42
    .line 43
    move p3, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move p3, v2

    .line 46
    :goto_1
    and-int/lit8 v0, p1, 0x1

    .line 47
    .line 48
    invoke-interface {v6, v0, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_6

    .line 53
    .line 54
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 55
    .line 56
    sget-object p3, Lxki1;->a:Lxki1;

    .line 57
    .line 58
    iget-object v0, p0, Lpff;->a:Lfti0;

    .line 59
    .line 60
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    and-int/lit8 p1, p1, 0x70

    .line 65
    .line 66
    if-ne p1, p4, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v1, v2

    .line 70
    :goto_2
    or-int p1, v3, v1

    .line 71
    .line 72
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 79
    .line 80
    if-ne p4, p1, :cond_5

    .line 81
    .line 82
    :cond_4
    new-instance p4, Llef;

    .line 83
    .line 84
    invoke-direct {p4, v0, p2}, Llef;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-virtual {p3, p4, v6, v2}, Lxki1;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Llqv0;->a:Lu761;

    .line 96
    .line 97
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lhqv0;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v6}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lhqv0;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const/4 p3, 0x5

    .line 124
    const/4 p4, 0x0

    .line 125
    invoke-static {p4, p2, p4, p1, p3}, Liz90;->d(FFFFI)Lf3p0;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance p1, Lwef;

    .line 130
    .line 131
    iget-object p2, p0, Lpff;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;

    .line 132
    .line 133
    iget-object p3, p0, Lpff;->c:Ljava/util/List;

    .line 134
    .line 135
    iget-object p4, p0, Lpff;->d:Lfkf;

    .line 136
    .line 137
    invoke-direct {p1, p2, p3, p4}, Lwef;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;Ljava/util/List;Lfkf;)V

    .line 138
    .line 139
    .line 140
    const p2, -0xad83210

    .line 141
    .line 142
    .line 143
    invoke-static {p2, p1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const/high16 v7, 0x30000

    .line 148
    .line 149
    const/16 v8, 0x1d

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    const/4 v2, 0x0

    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    invoke-static/range {v0 .. v8}, Lcom/penpencil/centerPage/centrepage/utils/a;->g(Lkotlin/jvm/functions/Function2;Ld3p0;Lcom/penpencil/centerPage/centrepage/utils/ComposeBackgroundType;FLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 160
    .line 161
    .line 162
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1
.end method
