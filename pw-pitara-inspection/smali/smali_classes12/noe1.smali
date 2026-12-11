.class public final synthetic Lnoe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lroe1;


# direct methods
.method public synthetic constructor <init>(Lroe1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnoe1;->a:Lroe1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iget-object v0, p0, Lnoe1;->a:Lroe1;

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lroe1;->c:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 24
    .line 25
    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->a:Lrve1;

    .line 26
    .line 27
    invoke-virtual {v1}, Lrve1;->b()Line1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v0, Lroe1;->c:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    iget-wide v2, v1, Line1;->d:J

    .line 39
    .line 40
    iget-boolean v4, v0, Lroe1;->g:Z

    .line 41
    .line 42
    if-eqz v4, :cond_6

    .line 43
    .line 44
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ltz v4, :cond_6

    .line 49
    .line 50
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget-object v1, v1, Line1;->c:Ljava/lang/CharSequence;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-le v4, v1, :cond_1

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    sget v1, Lyze1;->c:I

    .line 64
    .line 65
    const/16 v1, 0x20

    .line 66
    .line 67
    shr-long v4, v2, v1

    .line 68
    .line 69
    long-to-int v1, v4

    .line 70
    const/4 v4, 0x1

    .line 71
    if-ne p1, v1, :cond_2

    .line 72
    .line 73
    const-wide v5, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v2, v5

    .line 79
    long-to-int v1, v2

    .line 80
    if-ne p2, v1, :cond_2

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_2
    invoke-static {p1, p2}, Lzze1;->a(II)J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    if-nez p3, :cond_4

    .line 88
    .line 89
    if-ne p1, p2, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object p1, v0, Lroe1;->e:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 93
    .line 94
    sget-object p2, Lo1f1;->c:Lo1f1;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/c;->y(Lo1f1;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_1
    iget-object p1, v0, Lroe1;->e:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 101
    .line 102
    sget-object p2, Lo1f1;->a:Lo1f1;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/c;->y(Lo1f1;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    if-eqz p3, :cond_5

    .line 108
    .line 109
    iget-object p1, v0, Lroe1;->c:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 110
    .line 111
    invoke-virtual {p1, v1, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->l(J)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    iget-object p1, v0, Lroe1;->c:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 116
    .line 117
    invoke-virtual {p1, v1, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->k(J)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    :goto_3
    const/4 v4, 0x0

    .line 122
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1
.end method
