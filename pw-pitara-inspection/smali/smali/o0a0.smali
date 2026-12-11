.class public final Lo0a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0a0;


# instance fields
.field public final a:Lmr51;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lq0a0;

.field public c:Lly00;


# direct methods
.method public constructor <init>(Lmr51;)V
    .locals 0
    .param p1    # Lmr51;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo0a0;->a:Lmr51;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lq0a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lo0a0;->b:Lq0a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "keyboardActions"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final b(I)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x6

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x7

    .line 7
    if-ne p1, v5, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lo0a0;->a()Lq0a0;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    iget-object v6, v6, Lq0a0;->a:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-ne p1, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lo0a0;->a()Lq0a0;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object v6, v6, Lq0a0;->b:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    if-ne p1, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lo0a0;->a()Lq0a0;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v6, v6, Lq0a0;->c:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    if-ne p1, v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lo0a0;->a()Lq0a0;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v6, v6, Lq0a0;->d:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/4 v6, 0x3

    .line 44
    if-ne p1, v6, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Lo0a0;->a()Lq0a0;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v6, v6, Lq0a0;->e:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    const/4 v6, 0x4

    .line 54
    if-ne p1, v6, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Lo0a0;->a()Lq0a0;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v6, v6, Lq0a0;->f:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    if-ne p1, v4, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    if-nez p1, :cond_d

    .line 67
    .line 68
    :goto_0
    move-object v6, v0

    .line 69
    :goto_1
    if-eqz v6, :cond_7

    .line 70
    .line 71
    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return v4

    .line 75
    :cond_7
    const-string v6, "focusManager"

    .line 76
    .line 77
    if-ne p1, v2, :cond_9

    .line 78
    .line 79
    iget-object p1, p0, Lo0a0;->c:Lly00;

    .line 80
    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    invoke-interface {p1, v4}, Lly00;->n(I)Z

    .line 84
    .line 85
    .line 86
    return v4

    .line 87
    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_9
    if-ne p1, v1, :cond_b

    .line 92
    .line 93
    iget-object p1, p0, Lo0a0;->c:Lly00;

    .line 94
    .line 95
    if-eqz p1, :cond_a

    .line 96
    .line 97
    invoke-interface {p1, v3}, Lly00;->n(I)Z

    .line 98
    .line 99
    .line 100
    return v4

    .line 101
    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_b
    if-ne p1, v5, :cond_c

    .line 106
    .line 107
    iget-object p1, p0, Lo0a0;->a:Lmr51;

    .line 108
    .line 109
    if-eqz p1, :cond_c

    .line 110
    .line 111
    invoke-interface {p1}, Lmr51;->b()V

    .line 112
    .line 113
    .line 114
    return v4

    .line 115
    :cond_c
    const/4 p1, 0x0

    .line 116
    return p1

    .line 117
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string v0, "invalid ImeAction"

    .line 120
    .line 121
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method
