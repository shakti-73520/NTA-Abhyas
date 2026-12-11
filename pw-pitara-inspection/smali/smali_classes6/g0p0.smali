.class public final synthetic Lg0p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0p0;->a:Lyyb0;

    iput p2, p0, Lg0p0;->b:I

    iput-object p3, p0, Lg0p0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lg0p0;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    move-object v4, p3

    .line 10
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const-string p3, "$this$items"

    .line 19
    .line 20
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p2, 0x30

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p2, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p2, 0x91

    .line 40
    .line 41
    const/16 p3, 0x90

    .line 42
    .line 43
    const/4 p4, 0x0

    .line 44
    const/4 v0, 0x1

    .line 45
    if-eq p1, p3, :cond_2

    .line 46
    .line 47
    move p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move p1, p4

    .line 50
    :goto_1
    and-int/lit8 p3, p2, 0x1

    .line 51
    .line 52
    invoke-interface {v4, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_7

    .line 57
    .line 58
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    iget-object p1, p0, Lg0p0;->a:Lyyb0;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    sget-object p1, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_3
    iget p3, p0, Lg0p0;->b:I

    .line 77
    .line 78
    if-ne p3, v2, :cond_4

    .line 79
    .line 80
    move v1, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move v1, p4

    .line 83
    :goto_2
    iget-object p3, p0, Lg0p0;->c:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    iget-object v0, p0, Lg0p0;->d:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    or-int/2addr p4, v3

    .line 96
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-nez p4, :cond_5

    .line 101
    .line 102
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 103
    .line 104
    if-ne v3, p4, :cond_6

    .line 105
    .line 106
    :cond_5
    new-instance v3, Lh0p0;

    .line 107
    .line 108
    invoke-direct {v3, v0, p3}, Lh0p0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    shl-int/lit8 p2, p2, 0x3

    .line 117
    .line 118
    and-int/lit16 v5, p2, 0x380

    .line 119
    .line 120
    move-object v0, p1

    .line 121
    invoke-static/range {v0 .. v5}, Lu0p0;->c(Ljava/lang/String;ZILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 126
    .line 127
    .line 128
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
