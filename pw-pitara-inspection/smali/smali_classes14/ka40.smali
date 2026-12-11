.class public final synthetic Lka40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lqq11;

.field public final synthetic f:Lcom/gyanguru/data/local/CurrentStepData;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ui/GyanGuruActivity;Ljava/lang/String;Lqq11;Lcom/gyanguru/data/local/CurrentStepData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka40;->a:Ljava/lang/String;

    iput-object p2, p0, Lka40;->b:Ljava/lang/String;

    iput-object p3, p0, Lka40;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    iput-object p4, p0, Lka40;->d:Ljava/lang/String;

    iput-object p5, p0, Lka40;->e:Lqq11;

    iput-object p6, p0, Lka40;->f:Lcom/gyanguru/data/local/CurrentStepData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    sget p4, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 15
    .line 16
    const-string p4, "$unused$var$"

    .line 17
    .line 18
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "close"

    .line 22
    .line 23
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p2, 0x30

    .line 27
    .line 28
    const/16 p4, 0x20

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    move p1, p4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 p1, 0x10

    .line 41
    .line 42
    :goto_0
    or-int/2addr p2, p1

    .line 43
    :cond_1
    and-int/lit16 p1, p2, 0x91

    .line 44
    .line 45
    const/16 v0, 0x90

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x1

    .line 49
    if-eq p1, v0, :cond_2

    .line 50
    .line 51
    move p1, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move p1, v2

    .line 54
    :goto_1
    and-int/lit8 v0, p2, 0x1

    .line 55
    .line 56
    invoke-interface {p3, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_9

    .line 61
    .line 62
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    and-int/lit8 p1, p2, 0x70

    .line 65
    .line 66
    if-ne p1, p4, :cond_3

    .line 67
    .line 68
    move p2, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move p2, v2

    .line 71
    :goto_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 76
    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    if-ne v0, v4, :cond_5

    .line 80
    .line 81
    :cond_4
    new-instance v0, Lya40;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lya40;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    move-object v6, v0

    .line 90
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    if-ne p1, p4, :cond_6

    .line 93
    .line 94
    move v2, v3

    .line 95
    :cond_6
    iget-object p1, p0, Lka40;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 96
    .line 97
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    or-int/2addr p2, v2

    .line 102
    iget-object v3, p0, Lka40;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    or-int/2addr p2, p4

    .line 109
    move-object p4, v4

    .line 110
    iget-object v4, p0, Lka40;->e:Lqq11;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    or-int/2addr p2, v0

    .line 121
    iget-object v5, p0, Lka40;->f:Lcom/gyanguru/data/local/CurrentStepData;

    .line 122
    .line 123
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    or-int/2addr p2, v0

    .line 128
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-nez p2, :cond_7

    .line 133
    .line 134
    if-ne v0, p4, :cond_8

    .line 135
    .line 136
    :cond_7
    new-instance v0, Lza40;

    .line 137
    .line 138
    move-object v2, p1

    .line 139
    invoke-direct/range {v0 .. v5}, Lza40;-><init>(Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ui/GyanGuruActivity;Ljava/lang/String;Lqq11;Lcom/gyanguru/data/local/CurrentStepData;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    move-object v7, v0

    .line 146
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    iget-object v4, p0, Lka40;->a:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v5, p0, Lka40;->b:Ljava/lang/String;

    .line 152
    .line 153
    move-object v3, p3

    .line 154
    invoke-static/range {v2 .. v7}, Lv261;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    move-object v3, p3

    .line 159
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 160
    .line 161
    .line 162
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1
.end method
