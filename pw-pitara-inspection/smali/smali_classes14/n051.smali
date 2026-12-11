.class public final synthetic Ln051;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lg270;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lg270;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln051;->a:Ljava/util/List;

    iput-object p2, p0, Ln051;->b:Lg270;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    move-object v2, p3

    .line 7
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    const-string p1, "modifier"

    .line 12
    .line 13
    const-string p3, "close"

    .line 14
    .line 15
    invoke-static {p4, v3, p1, p2, p3}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/lit8 p3, p1, 0x6

    .line 20
    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    const/4 p3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p3, 0x2

    .line 32
    :goto_0
    or-int/2addr p3, p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p3, p1

    .line 35
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 36
    .line 37
    const/16 p4, 0x20

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    move p1, p4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 p1, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr p3, p1

    .line 52
    :cond_3
    and-int/lit16 p1, p3, 0x93

    .line 53
    .line 54
    const/16 v0, 0x92

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v4, 0x1

    .line 58
    if-eq p1, v0, :cond_4

    .line 59
    .line 60
    move p1, v4

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move p1, v1

    .line 63
    :goto_3
    and-int/lit8 v0, p3, 0x1

    .line 64
    .line 65
    invoke-interface {v2, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_8

    .line 70
    .line 71
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    sget p1, Lacx0;->can_you_tell_us_why_image_was_not_helpful:I

    .line 74
    .line 75
    invoke-static {v2, p1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    and-int/lit8 v0, p3, 0x70

    .line 80
    .line 81
    if-ne v0, p4, :cond_5

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    move v4, v1

    .line 85
    :goto_4
    iget-object p4, p0, Ln051;->b:Lg270;

    .line 86
    .line 87
    invoke-interface {v2, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    or-int/2addr v0, v4

    .line 92
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 99
    .line 100
    if-ne v4, v0, :cond_7

    .line 101
    .line 102
    :cond_6
    new-instance v4, Lo051;

    .line 103
    .line 104
    invoke-direct {v4, v1, p2, p4}, Lo051;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    move-object v6, v4

    .line 111
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    shl-int/lit8 p2, p3, 0x3

    .line 114
    .line 115
    and-int/lit8 v0, p2, 0x70

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    iget-object v5, p0, Ln051;->a:Ljava/util/List;

    .line 119
    .line 120
    move-object v4, p1

    .line 121
    invoke-static/range {v0 .. v6}, Lzi40;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 126
    .line 127
    .line 128
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
