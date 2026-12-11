.class public final synthetic Lrh41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh41;->a:Ljava/lang/String;

    iput-object p2, p0, Lrh41;->b:Ljava/lang/String;

    iput p3, p0, Lrh41;->c:I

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
    move-object v6, p2

    .line 5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object v2, p3

    .line 8
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p4, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget p2, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->p:I

    .line 17
    .line 18
    const-string p2, "modifier"

    .line 19
    .line 20
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p2, "close"

    .line 24
    .line 25
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 p2, p1, 0x6

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    const/4 p2, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p2, 0x2

    .line 41
    :goto_0
    or-int/2addr p2, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move p2, p1

    .line 44
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/16 p1, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 p1, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr p2, p1

    .line 60
    :cond_3
    and-int/lit16 p1, p2, 0x93

    .line 61
    .line 62
    const/16 p3, 0x92

    .line 63
    .line 64
    if-eq p1, p3, :cond_4

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 p1, 0x0

    .line 69
    :goto_3
    and-int/lit8 p3, p2, 0x1

    .line 70
    .line 71
    invoke-interface {v2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    and-int/lit8 p1, p2, 0xe

    .line 80
    .line 81
    shl-int/lit8 p2, p2, 0x9

    .line 82
    .line 83
    const p3, 0xe000

    .line 84
    .line 85
    .line 86
    and-int/2addr p2, p3

    .line 87
    or-int v1, p1, p2

    .line 88
    .line 89
    iget v0, p0, Lrh41;->c:I

    .line 90
    .line 91
    iget-object v4, p0, Lrh41;->a:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v5, p0, Lrh41;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static/range {v0 .. v6}, Lgi41;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 100
    .line 101
    .line 102
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
