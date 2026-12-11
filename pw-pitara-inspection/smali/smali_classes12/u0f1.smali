.class public final synthetic Lu0f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0f1;->a:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/ui/text/AnnotatedString;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lu0f1;->a:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    .line 6
    .line 7
    iget-object v0, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->l:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->getSubstitution()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->setSubstitution(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->getLayoutCache()Lq9p0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v2, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->b:La1f1;

    .line 32
    .line 33
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->c:Lm210$b;

    .line 34
    .line 35
    iget v4, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->d:I

    .line 36
    .line 37
    iget-boolean v5, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->e:Z

    .line 38
    .line 39
    iget v6, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->f:I

    .line 40
    .line 41
    iget v7, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->g:I

    .line 42
    .line 43
    iput-object v1, v0, Lq9p0;->a:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, v0, Lq9p0;->b:La1f1;

    .line 46
    .line 47
    iput-object v3, v0, Lq9p0;->c:Lm210$b;

    .line 48
    .line 49
    iput v4, v0, Lq9p0;->d:I

    .line 50
    .line 51
    iput-boolean v5, v0, Lq9p0;->e:Z

    .line 52
    .line 53
    iput v6, v0, Lq9p0;->f:I

    .line 54
    .line 55
    iput v7, v0, Lq9p0;->g:I

    .line 56
    .line 57
    iget-wide v1, v0, Lq9p0;->s:J

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    shl-long/2addr v1, v3

    .line 61
    const-wide/16 v3, 0x2

    .line 62
    .line 63
    or-long/2addr v1, v3

    .line 64
    iput-wide v1, v0, Lq9p0;->s:J

    .line 65
    .line 66
    invoke-virtual {v0}, Lq9p0;->c()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    .line 71
    .line 72
    move-object v2, v1

    .line 73
    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->a:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v5, 0xc

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;-><init>(Ljava/lang/String;Ljava/lang/String;ZLq9p0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    move-object v8, v0

    .line 84
    new-instance v0, Lq9p0;

    .line 85
    .line 86
    move-object v1, v2

    .line 87
    iget-object v2, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->b:La1f1;

    .line 88
    .line 89
    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->c:Lm210$b;

    .line 90
    .line 91
    iget v4, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->d:I

    .line 92
    .line 93
    iget-boolean v5, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->e:Z

    .line 94
    .line 95
    iget v6, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->f:I

    .line 96
    .line 97
    iget v7, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->g:I

    .line 98
    .line 99
    invoke-direct/range {v0 .. v7}, Lq9p0;-><init>(Ljava/lang/String;La1f1;Lm210$b;IZII)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->w1()Lq9p0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v1, v1, Lq9p0;->i:Lhns;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lq9p0;->d(Lhns;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;->setLayoutCache(Lq9p0;)V

    .line 112
    .line 113
    .line 114
    iput-object v8, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->l:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    .line 115
    .line 116
    :cond_2
    :goto_0
    invoke-static {p1}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->i0()V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->g0()V

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lt5v;->a(Ls5v;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    return-object p1
.end method
