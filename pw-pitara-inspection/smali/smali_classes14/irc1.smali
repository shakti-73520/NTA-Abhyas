.class public final synthetic Lirc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lirc1;->a:Ljava/lang/String;

    iput-object p2, p0, Lirc1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lirc1;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p4, Ljava/lang/Integer;

    .line 11
    .line 12
    const-string p1, "modifier"

    .line 13
    .line 14
    const-string p2, "close"

    .line 15
    .line 16
    invoke-static {p4, v2, p1, v4, p2}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p2, p1, 0x6

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 p2, 0x2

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
    and-int/lit8 p1, p1, 0x30

    .line 37
    .line 38
    const/16 p3, 0x20

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    move p1, p3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 p1, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr p2, p1

    .line 53
    :cond_3
    and-int/lit16 p1, p2, 0x93

    .line 54
    .line 55
    const/16 p4, 0x92

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const/4 v3, 0x1

    .line 59
    if-eq p1, p4, :cond_4

    .line 60
    .line 61
    move p1, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move p1, v0

    .line 64
    :goto_3
    and-int/lit8 p4, p2, 0x1

    .line 65
    .line 66
    invoke-interface {v1, p4, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_8

    .line 71
    .line 72
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    iget-object p1, p0, Lirc1;->b:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    iget-object v5, p0, Lirc1;->c:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    or-int/2addr p4, v6

    .line 87
    and-int/lit8 v6, p2, 0x70

    .line 88
    .line 89
    if-ne v6, p3, :cond_5

    .line 90
    .line 91
    move v0, v3

    .line 92
    :cond_5
    or-int p3, p4, v0

    .line 93
    .line 94
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    if-nez p3, :cond_6

    .line 99
    .line 100
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 101
    .line 102
    if-ne p4, p3, :cond_7

    .line 103
    .line 104
    :cond_6
    new-instance p4, Llrc1;

    .line 105
    .line 106
    invoke-direct {p4, p1, v5, v4}, Llrc1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    move-object v5, p4

    .line 113
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    and-int/lit8 p1, p2, 0xe

    .line 116
    .line 117
    shl-int/lit8 p2, p2, 0x3

    .line 118
    .line 119
    and-int/lit16 p2, p2, 0x380

    .line 120
    .line 121
    or-int v0, p1, p2

    .line 122
    .line 123
    iget-object v3, p0, Lirc1;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static/range {v0 .. v5}, Leux0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 130
    .line 131
    .line 132
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
