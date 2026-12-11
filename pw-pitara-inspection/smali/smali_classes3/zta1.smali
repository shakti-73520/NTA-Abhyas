.class public final synthetic Lzta1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lhya1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lhya1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLjava/lang/String;Ljava/lang/String;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzta1;->a:Lhya1;

    iput-object p2, p0, Lzta1;->b:Ljava/lang/String;

    iput-object p3, p0, Lzta1;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lzta1;->d:Z

    iput-boolean p5, p0, Lzta1;->e:Z

    iput-object p6, p0, Lzta1;->f:Ljava/lang/String;

    iput-object p7, p0, Lzta1;->g:Ljava/lang/String;

    iput-object p8, p0, Lzta1;->h:Lfti0;

    iput-object p9, p0, Lzta1;->i:Lfti0;

    iput-object p10, p0, Lzta1;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lzta1;->a:Lhya1;

    .line 2
    .line 3
    iget-object v1, p0, Lzta1;->c:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lzta1;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    new-instance v3, Lsva1$n;

    .line 16
    .line 17
    invoke-direct {v3, v2}, Lsva1$n;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object v2, p0, Lzta1;->f:Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "pi_profile_page"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const-string v5, "change_plan"

    .line 37
    .line 38
    const-string v6, "resubscribe"

    .line 39
    .line 40
    iget-boolean v7, p0, Lzta1;->d:Z

    .line 41
    .line 42
    iget-boolean v8, p0, Lzta1;->e:Z

    .line 43
    .line 44
    iget-object v9, p0, Lzta1;->g:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    if-nez v7, :cond_2

    .line 57
    .line 58
    move-object v0, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-eqz v0, :cond_3

    .line 61
    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    const-string v0, "nudge_upgrade"

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const-string v0, "nudge_renew"

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    if-eqz v8, :cond_5

    .line 73
    .line 74
    move-object v0, v6

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    move-object v0, v5

    .line 77
    :goto_1
    iget-object v4, p0, Lzta1;->h:Lfti0;

    .line 78
    .line 79
    invoke-interface {v4, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    if-eqz v8, :cond_6

    .line 95
    .line 96
    if-nez v7, :cond_6

    .line 97
    .line 98
    move-object v0, v6

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    const/4 v0, 0x0

    .line 101
    :goto_2
    iget-object v2, p0, Lzta1;->i:Lfti0;

    .line 102
    .line 103
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    if-eqz v8, :cond_7

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_7
    move-object v6, v5

    .line 110
    :goto_3
    iget-object v0, p0, Lzta1;->j:Lfti0;

    .line 111
    .line 112
    invoke-interface {v0, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lsva1$m;

    .line 116
    .line 117
    invoke-direct {v0, v5}, Lsva1$m;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    sget-object v0, Lsva1$g;->a:Lsva1$g;

    .line 124
    .line 125
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v0
.end method
