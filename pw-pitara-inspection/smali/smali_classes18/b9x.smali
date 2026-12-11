.class public final Lb9x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb9x$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lr7x;

    .line 3
    .line 4
    sget-object v1, Lr7x;->i:Lr7x;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lr7x;->h:Lr7x;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    invoke-static {v0}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lb9x;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lr7x;)Ln8x;
    .locals 8
    .param p0    # Lr7x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "engagement"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ln8x;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget v3, p0, Lr7x;->b:I

    .line 13
    .line 14
    iget-object v4, p0, Lr7x;->c:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v5, p0, Lr7x;->e:Lgye0;

    .line 17
    .line 18
    iget-boolean v6, p0, Lr7x;->f:Z

    .line 19
    .line 20
    iget-boolean v7, p0, Lr7x;->g:Z

    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Ln8x;-><init>(Ljava/lang/String;ILjava/lang/Integer;Lgye0;ZZ)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lr7x;->d:Lz8x;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ln8x;->b(Lz8x;)V

    .line 28
    .line 29
    .line 30
    iget p0, p0, Lr7x;->a:I

    .line 31
    .line 32
    iget-object v0, v1, Ln8x;->h:Lfti0;

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {v0, p0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public static final b(Lcom/penpencil/live_class/presentation/viewmodel/z;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$i;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$j;Z)V
    .locals 3
    .param p0    # Lcom/penpencil/live_class/presentation/viewmodel/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "enableAllEngagements"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "disableAllEngagements"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$i;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/z;->o:Lbkd0;

    .line 20
    .line 21
    iget-object p1, p1, Lbkd0;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ln8x;

    .line 38
    .line 39
    invoke-virtual {v0}, Ln8x;->a()Lz8x;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lz8x;->e:Lz8x;

    .line 44
    .line 45
    if-ne v1, v2, :cond_0

    .line 46
    .line 47
    iget-object v1, v0, Ln8x;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-string v2, "HAND_RAISE"

    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    sget-object v1, Lz8x;->b:Lz8x;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ln8x;->b(Lz8x;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/z;->x:Ls7x;

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    const/4 p1, -0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    sget-object v0, Lb9x$a;->a:[I

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    aget p1, v0, p1

    .line 76
    .line 77
    :goto_1
    packed-switch p1, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    :pswitch_0
    new-instance p0, Ltok0;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :pswitch_1
    if-nez p3, :cond_4

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel$b$j;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_2
    iget-object p0, p0, Lcom/penpencil/live_class/presentation/viewmodel/z;->o:Lbkd0;

    .line 93
    .line 94
    iget-object p0, p0, Lbkd0;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ln8x;

    .line 111
    .line 112
    iget-object p2, p1, Ln8x;->a:Ljava/lang/String;

    .line 113
    .line 114
    const-string p3, "LIVE_CHAT"

    .line 115
    .line 116
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_3

    .line 121
    .line 122
    sget-object p2, Lz8x;->e:Lz8x;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ln8x;->b(Lz8x;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    :pswitch_3
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
