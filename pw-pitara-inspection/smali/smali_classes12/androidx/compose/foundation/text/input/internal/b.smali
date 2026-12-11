.class public final synthetic Landroidx/compose/foundation/text/input/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic b:Llmj;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Llmj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/b;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/b;->b:Llmj;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/b;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->a:Lrve1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lrve1;->b()Line1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->e:Lfti0;

    .line 10
    .line 11
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;

    .line 16
    .line 17
    new-instance v2, Lnjl0;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x1e

    .line 23
    .line 24
    new-array v3, v3, [I

    .line 25
    .line 26
    iput-object v3, v2, Lnjl0;->a:[I

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    move v5, v4

    .line 35
    move v6, v5

    .line 36
    :goto_0
    iget-object v7, v1, Line1;->c:Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-ge v4, v7, :cond_1

    .line 43
    .line 44
    invoke-static {v1, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    iget-object v8, p0, Landroidx/compose/foundation/text/input/internal/b;->b:Llmj;

    .line 49
    .line 50
    invoke-interface {v8, v6, v7}, Llmj;->transform(II)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eq v8, v7, :cond_0

    .line 59
    .line 60
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    add-int/2addr v10, v9

    .line 73
    invoke-virtual {v2, v7, v10, v5}, Lnjl0;->c(III)V

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    :cond_0
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    add-int/2addr v4, v9

    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    move-object v7, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object v7, v1

    .line 93
    :goto_1
    const/4 v3, 0x0

    .line 94
    if-ne v7, v1, :cond_3

    .line 95
    .line 96
    return-object v3

    .line 97
    :cond_3
    iget-wide v4, v1, Line1;->d:J

    .line 98
    .line 99
    invoke-static {v4, v5, v2, v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$a;->a(JLnjl0;Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    iget-object v1, v1, Line1;->e:Lyze1;

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    iget-wide v3, v1, Lyze1;->a:J

    .line 108
    .line 109
    invoke-static {v3, v4, v2, v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$a;->a(JLnjl0;Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    new-instance v3, Lyze1;

    .line 114
    .line 115
    invoke-direct {v3, v0, v1}, Lyze1;-><init>(J)V

    .line 116
    .line 117
    .line 118
    :cond_4
    move-object v10, v3

    .line 119
    new-instance v6, Line1;

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    const/16 v14, 0x38

    .line 125
    .line 126
    invoke-direct/range {v6 .. v14}, Line1;-><init>(Ljava/lang/CharSequence;JLyze1;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;I)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$TransformedText;

    .line 130
    .line 131
    invoke-direct {v0, v6, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$TransformedText;-><init>(Line1;Lnjl0;)V

    .line 132
    .line 133
    .line 134
    return-object v0
.end method
