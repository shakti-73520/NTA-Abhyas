.class public final synthetic Li7k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;

.field public final synthetic b:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7k0;->a:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;

    iput-object p2, p0, Li7k0;->b:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-string v0, "$unused$var$"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "close"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p4, 0x30

    .line 24
    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    move p1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 p1, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr p4, p1

    .line 40
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 41
    .line 42
    const/16 v1, 0x90

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq p1, v1, :cond_2

    .line 47
    .line 48
    move p1, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move p1, v2

    .line 51
    :goto_1
    and-int/lit8 v1, p4, 0x1

    .line 52
    .line 53
    invoke-interface {p3, v1, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_9

    .line 58
    .line 59
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    and-int/lit8 p1, p4, 0x70

    .line 62
    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    move p4, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move p4, v2

    .line 68
    :goto_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 73
    .line 74
    if-nez p4, :cond_4

    .line 75
    .line 76
    if-ne v1, v4, :cond_5

    .line 77
    .line 78
    :cond_4
    new-instance v1, Lw6k0;

    .line 79
    .line 80
    invoke-direct {v1, p2, v2}, Lw6k0;-><init>(Lur10;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    if-ne p1, v0, :cond_6

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    move v3, v2

    .line 92
    :goto_3
    iget-object p1, p0, Li7k0;->a:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;

    .line 93
    .line 94
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    or-int/2addr p4, v3

    .line 99
    iget-object v0, p0, Li7k0;->b:Lkqp;

    .line 100
    .line 101
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    or-int/2addr p4, v3

    .line 106
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-nez p4, :cond_7

    .line 111
    .line 112
    if-ne v3, v4, :cond_8

    .line 113
    .line 114
    :cond_7
    new-instance v3, Ll7k0;

    .line 115
    .line 116
    invoke-direct {v3, p2, p1, v0}, Ll7k0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/ui/MacIconData;Lkqp;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    invoke-static {v1, v3, p3, v2}, Lpsf0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 129
    .line 130
    .line 131
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
