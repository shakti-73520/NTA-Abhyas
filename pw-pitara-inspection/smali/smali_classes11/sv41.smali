.class public final Lsv41;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lk44;

.field public final synthetic d:Lrex;

.field public final synthetic e:Lh9y;

.field public final synthetic f:Llv41$d;

.field public final synthetic g:Lgc21;


# direct methods
.method public constructor <init>(Lk44;Lrex;Lh9y;Llv41$d;Lgc21;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsv41;->c:Lk44;

    .line 2
    .line 3
    iput-object p2, p0, Lsv41;->d:Lrex;

    .line 4
    .line 5
    iput-object p3, p0, Lsv41;->e:Lh9y;

    .line 6
    .line 7
    iput-object p4, p0, Lsv41;->f:Llv41$d;

    .line 8
    .line 9
    iput-object p5, p0, Lsv41;->g:Lgc21;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    const p1, -0xdee8125

    .line 12
    .line 13
    .line 14
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    iget-object p1, p0, Lsv41;->c:Lk44;

    .line 20
    .line 21
    invoke-interface {p1}, Lk44;->a()Lpdg1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p1, p0, Lsv41;->f:Llv41$d;

    .line 26
    .line 27
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    if-ne p3, v8, :cond_1

    .line 40
    .line 41
    :cond_0
    new-instance p3, Lqv41;

    .line 42
    .line 43
    invoke-direct {p3, p1}, Lqv41;-><init>(Llv41$d;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object v3, p3

    .line 50
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x4

    .line 57
    iget-object v1, p0, Lsv41;->d:Lrex;

    .line 58
    .line 59
    iget-object v2, p0, Lsv41;->e:Lh9y;

    .line 60
    .line 61
    const-string v4, "enter/exit for image"

    .line 62
    .line 63
    invoke-static/range {v0 .. v7}, Lrcx;->a(Lpdg1;Lqex;Lg9y;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const p3, -0x3df9fa73

    .line 68
    .line 69
    .line 70
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez p3, :cond_2

    .line 82
    .line 83
    if-ne v0, v8, :cond_3

    .line 84
    .line 85
    :cond_2
    new-instance v0, Lrv41;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Lrv41;-><init>(Llv41$d;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    sget p1, Lxc51;->a:I

    .line 96
    .line 97
    sget-object p1, Lq4p$a;->e:Lq4p$a$d;

    .line 98
    .line 99
    sget-object p3, Lq4p;->a:Lq4p$a;

    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object p3, Lq4p$a;->b:Lq4p$a$a;

    .line 105
    .line 106
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    new-instance p1, Lyc51;

    .line 115
    .line 116
    invoke-direct {p1, v0}, Lyc51;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p3, p1}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    :cond_4
    new-instance p1, Luc51;

    .line 124
    .line 125
    iget-object v1, p0, Lsv41;->g:Lgc21;

    .line 126
    .line 127
    invoke-direct {p1, v1, v0}, Luc51;-><init>(Lgc21;Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p3, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 135
    .line 136
    .line 137
    invoke-interface {p2, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 142
    .line 143
    .line 144
    return-object p1
.end method
