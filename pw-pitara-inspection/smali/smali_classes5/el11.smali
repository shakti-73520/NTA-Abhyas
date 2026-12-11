.class public final synthetic Lel11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:Lq21;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lp911;

.field public final synthetic f:Lk911;

.field public final synthetic g:Lm911;

.field public final synthetic h:Ll911;

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lq21;Lk911;Ll911;Lm911;Lp911;Landroid/content/Context;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lel11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p1, p0, Lel11;->b:Lq21;

    iput-object p8, p0, Lel11;->c:Ljava/lang/String;

    iput-object p9, p0, Lel11;->d:Ljava/lang/String;

    iput-object p5, p0, Lel11;->e:Lp911;

    iput-object p2, p0, Lel11;->f:Lk911;

    iput-object p4, p0, Lel11;->g:Lm911;

    iput-object p3, p0, Lel11;->h:Ll911;

    iput-object p6, p0, Lel11;->i:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    const-string p1, "modifier"

    .line 12
    .line 13
    const-string p2, "close"

    .line 14
    .line 15
    invoke-static {p4, v0, p1, v6, p2}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/lit8 p2, p1, 0xe

    .line 20
    .line 21
    const/4 p4, 0x2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p2, p4

    .line 33
    :goto_0
    or-int/2addr p2, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p2, p1

    .line 36
    :goto_1
    and-int/lit8 p1, p1, 0x70

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    invoke-interface {p3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const/16 p1, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 p1, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr p2, p1

    .line 52
    :cond_3
    and-int/lit16 p1, p2, 0x2db

    .line 53
    .line 54
    const/16 v1, 0x92

    .line 55
    .line 56
    if-eq p1, v1, :cond_4

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 p1, 0x0

    .line 61
    :goto_3
    and-int/lit8 v1, p2, 0x1

    .line 62
    .line 63
    invoke-interface {p3, v1, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    iget-object p1, p0, Lel11;->b:Lq21;

    .line 72
    .line 73
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-nez v1, :cond_5

    .line 82
    .line 83
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 84
    .line 85
    if-ne v2, v1, :cond_6

    .line 86
    .line 87
    :cond_5
    new-instance v2, Lgaf0;

    .line 88
    .line 89
    invoke-direct {v2, p1, p4}, Lgaf0;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    move-object p1, v2

    .line 96
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    new-instance v1, Lgl11;

    .line 99
    .line 100
    iget-object v2, p0, Lel11;->c:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p0, Lel11;->d:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v4, p0, Lel11;->e:Lp911;

    .line 105
    .line 106
    iget-object v5, p0, Lel11;->f:Lk911;

    .line 107
    .line 108
    move-object v9, v6

    .line 109
    iget-object v6, p0, Lel11;->g:Lm911;

    .line 110
    .line 111
    iget-object v7, p0, Lel11;->h:Ll911;

    .line 112
    .line 113
    iget-object v8, p0, Lel11;->i:Landroid/content/Context;

    .line 114
    .line 115
    invoke-direct/range {v1 .. v9}, Lgl11;-><init>(Ljava/lang/String;Ljava/lang/String;Lp911;Lk911;Lm911;Ll911;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    move-object p4, v1

    .line 119
    move-object v7, v2

    .line 120
    move-object v8, v3

    .line 121
    move-object v2, v4

    .line 122
    move-object v3, v5

    .line 123
    move-object v5, v6

    .line 124
    new-instance v1, Lhl11;

    .line 125
    .line 126
    iget-object v4, p0, Lel11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 127
    .line 128
    move-object v6, v9

    .line 129
    invoke-direct/range {v1 .. v6}, Lhl11;-><init>(Lp911;Lk911;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lm911;Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    and-int/lit8 p2, p2, 0xe

    .line 133
    .line 134
    or-int/lit8 p2, p2, 0x40

    .line 135
    .line 136
    move-object v2, p1

    .line 137
    move-object v5, p4

    .line 138
    move-object v6, v1

    .line 139
    move-object v1, v4

    .line 140
    move-object v3, v7

    .line 141
    move-object v4, v8

    .line 142
    move v8, p2

    .line 143
    move-object v7, p3

    .line 144
    invoke-static/range {v0 .. v8}, Ltcc0;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lgl11;Lhl11;Landroidx/compose/runtime/Composer;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    move-object v7, p3

    .line 149
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 150
    .line 151
    .line 152
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method
