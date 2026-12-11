.class public final Lv6s0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv6s0$a;
    }
.end annotation


# instance fields
.field public final a:Lu6s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lv6s0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu6s0;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lu6s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "category"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "condition"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "description"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lv6s0$a$e;

    .line 17
    .line 18
    invoke-direct {v0, p2}, Lv6s0$a$e;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lv6s0$a$e;->d()V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lv6s0$a$e;->b:I

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-lt v1, p2, :cond_0

    .line 31
    .line 32
    sget-object p2, Lv6s0$a$g;->a:Lv6s0$a$g;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-virtual {v0}, Lv6s0$a$e;->e()Lv6s0$a;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :goto_0
    invoke-virtual {v0}, Lv6s0$a$e;->d()V

    .line 40
    .line 41
    .line 42
    iget v1, v0, Lv6s0$a$e;->b:I

    .line 43
    .line 44
    iget-object v2, v0, Lv6s0$a$e;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2, v1}, Lr091;->L(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/16 v5, 0x6f

    .line 60
    .line 61
    if-eq v1, v5, :cond_3

    .line 62
    .line 63
    :goto_1
    invoke-virtual {v0}, Lv6s0$a$e;->d()V

    .line 64
    .line 65
    .line 66
    iget v1, v0, Lv6s0$a$e;->b:I

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-lt v1, v2, :cond_2

    .line 73
    .line 74
    move v3, v4

    .line 75
    :cond_2
    invoke-virtual {v0, v3}, Lv6s0$a$e;->a(Z)V

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-virtual {p2}, Lv6s0$a;->c()Lv6s0$a;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lv6s0;->a:Lu6s0;

    .line 86
    .line 87
    iput-object p2, p0, Lv6s0;->b:Lv6s0$a;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-virtual {v0}, Lv6s0$a$e;->b()C

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lv6s0$a$e;->b()C

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/16 v2, 0x72

    .line 98
    .line 99
    if-ne v1, v2, :cond_4

    .line 100
    .line 101
    move v3, v4

    .line 102
    :cond_4
    invoke-virtual {v0, v3}, Lv6s0$a$e;->a(Z)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lv6s0$a$d;

    .line 106
    .line 107
    invoke-virtual {v0}, Lv6s0$a$e;->e()Lv6s0$a;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-direct {v1, p2, v2}, Lv6s0$a$d;-><init>(Lv6s0$a;Lv6s0$a;)V

    .line 112
    .line 113
    .line 114
    move-object p2, v1

    .line 115
    goto :goto_0
.end method
