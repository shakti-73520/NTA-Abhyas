.class public final synthetic Loh41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

.field public final synthetic b:Lcom/ip/domain/model/Session;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lcom/ip/domain/model/Session;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh41;->a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    iput-object p2, p0, Loh41;->b:Lcom/ip/domain/model/Session;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    move-object v4, p3

    .line 7
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget p3, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->p:I

    .line 16
    .line 17
    const-string p3, "modifier"

    .line 18
    .line 19
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p3, "close"

    .line 23
    .line 24
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    and-int/lit8 p3, p1, 0x6

    .line 28
    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    const/4 p3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p3, 0x2

    .line 40
    :goto_0
    or-int/2addr p3, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move p3, p1

    .line 43
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 44
    .line 45
    const/16 p4, 0x20

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    move p1, p4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 p1, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr p3, p1

    .line 60
    :cond_3
    and-int/lit16 p1, p3, 0x93

    .line 61
    .line 62
    const/16 v0, 0x92

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x1

    .line 66
    if-eq p1, v0, :cond_4

    .line 67
    .line 68
    move p1, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move p1, v2

    .line 71
    :goto_3
    and-int/lit8 v0, p3, 0x1

    .line 72
    .line 73
    invoke-interface {v4, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_8

    .line 78
    .line 79
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    and-int/lit8 p1, p3, 0x70

    .line 82
    .line 83
    if-ne p1, p4, :cond_5

    .line 84
    .line 85
    move v2, v3

    .line 86
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 93
    .line 94
    if-ne p1, p4, :cond_7

    .line 95
    .line 96
    :cond_6
    new-instance p1, Lbxs;

    .line 97
    .line 98
    invoke-direct {p1, p2, v3}, Lbxs;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    move-object v3, p1

    .line 105
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    and-int/lit8 v5, p3, 0xe

    .line 108
    .line 109
    iget-object v0, p0, Loh41;->a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 110
    .line 111
    iget-object v2, p0, Loh41;->b:Lcom/ip/domain/model/Session;

    .line 112
    .line 113
    invoke-virtual/range {v0 .. v5}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->e1(Landroidx/compose/ui/Modifier;Lcom/ip/domain/model/Session;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 118
    .line 119
    .line 120
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
