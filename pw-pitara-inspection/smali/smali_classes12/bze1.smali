.class public final synthetic Lbze1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/AnnotatedString$Range;

.field public final synthetic b:Lf2d0;


# direct methods
.method public synthetic constructor <init>(Lhze1;Landroidx/compose/ui/text/AnnotatedString$Range;Lf2d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbze1;->a:Landroidx/compose/ui/text/AnnotatedString$Range;

    iput-object p3, p0, Lbze1;->b:Lf2d0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lbze1;->b:Lf2d0;

    .line 2
    .line 3
    iget-object v0, v0, Lf2d0;->b:Luri0;

    .line 4
    .line 5
    check-cast p1, Lpke1;

    .line 6
    .line 7
    iget-object v1, p0, Lbze1;->a:Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroidx/compose/ui/text/d;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/compose/ui/text/d;->b()Ljze1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v2, Ljze1;->a:Landroidx/compose/ui/text/j;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v3

    .line 26
    :goto_0
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    and-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Landroidx/compose/ui/text/d;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroidx/compose/ui/text/d;->b()Ljze1;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    iget-object v4, v4, Ljze1;->b:Landroidx/compose/ui/text/j;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v4, v3

    .line 50
    :goto_1
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/j;->d(Landroidx/compose/ui/text/j;)Landroidx/compose/ui/text/j;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :cond_2
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    and-int/lit8 v2, v2, 0x2

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroidx/compose/ui/text/d;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroidx/compose/ui/text/d;->b()Ljze1;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-object v2, v2, Ljze1;->c:Landroidx/compose/ui/text/j;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v2, v3

    .line 80
    :goto_2
    if-eqz v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/j;->d(Landroidx/compose/ui/text/j;)Landroidx/compose/ui/text/j;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :cond_4
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    and-int/lit8 v0, v0, 0x4

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroidx/compose/ui/text/d;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/compose/ui/text/d;->b()Ljze1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget-object v3, v0, Ljze1;->d:Landroidx/compose/ui/text/j;

    .line 107
    .line 108
    :cond_5
    if-eqz v2, :cond_6

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/j;->d(Landroidx/compose/ui/text/j;)Landroidx/compose/ui/text/j;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v0, Lmry0;

    .line 118
    .line 119
    invoke-direct {v0}, Lmry0;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v2, p1, Lpke1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 123
    .line 124
    new-instance v4, Loke1;

    .line 125
    .line 126
    invoke-direct {v4, v0, v1, v3}, Loke1;-><init>(Lmry0;Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/j;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString;->e(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/text/AnnotatedString;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p1, Lpke1;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
