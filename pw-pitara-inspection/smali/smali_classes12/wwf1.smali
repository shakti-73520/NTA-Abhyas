.class public final synthetic Lwwf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luuq0;

.field public final synthetic b:I

.field public final synthetic c:Luuq0;

.field public final synthetic d:Luuq0;

.field public final synthetic e:J

.field public final synthetic f:Lc0g0;

.field public final synthetic g:Lxwf1;


# direct methods
.method public synthetic constructor <init>(Luuq0;ILuuq0;Luuq0;JLc0g0;Lxwf1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwf1;->a:Luuq0;

    iput p2, p0, Lwwf1;->b:I

    iput-object p3, p0, Lwwf1;->c:Luuq0;

    iput-object p4, p0, Lwwf1;->d:Luuq0;

    iput-wide p5, p0, Lwwf1;->e:J

    iput-object p7, p0, Lwwf1;->f:Lc0g0;

    iput-object p8, p0, Lwwf1;->g:Lxwf1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lwwf1;->a:Luuq0;

    .line 4
    .line 5
    iget v1, v0, Luuq0;->b:I

    .line 6
    .line 7
    iget v2, p0, Lwwf1;->b:I

    .line 8
    .line 9
    sub-int v1, v2, v1

    .line 10
    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p1, v0, v3, v1}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 15
    .line 16
    .line 17
    sget v1, Lkh4;->e:F

    .line 18
    .line 19
    iget-object v4, p0, Lwwf1;->f:Lc0g0;

    .line 20
    .line 21
    invoke-interface {v4, v1}, Lhns;->roundToPx-0680j_4(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v0, v0, Luuq0;->a:I

    .line 26
    .line 27
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lwwf1;->d:Luuq0;

    .line 32
    .line 33
    iget v4, v1, Luuq0;->a:I

    .line 34
    .line 35
    iget-object v5, p0, Lwwf1;->g:Lxwf1;

    .line 36
    .line 37
    iget-object v6, v5, Lxwf1;->c:Landroidx/compose/ui/b$b;

    .line 38
    .line 39
    iget-object v7, p0, Lwwf1;->c:Luuq0;

    .line 40
    .line 41
    iget v8, v7, Luuq0;->a:I

    .line 42
    .line 43
    iget-wide v9, p0, Lwwf1;->e:J

    .line 44
    .line 45
    invoke-static {v9, v10}, Lrwo;->h(J)I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    sget-object v12, Lxkb0;->a:Lxkb0;

    .line 50
    .line 51
    invoke-interface {v6, v8, v11, v12}, Landroidx/compose/ui/b$b;->align(IILxkb0;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ge v6, v0, :cond_0

    .line 56
    .line 57
    sub-int/2addr v0, v6

    .line 58
    :goto_0
    add-int/2addr v6, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget v0, v7, Luuq0;->a:I

    .line 61
    .line 62
    add-int/2addr v0, v6

    .line 63
    invoke-static {v9, v10}, Lrwo;->h(J)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    sub-int/2addr v8, v4

    .line 68
    if-le v0, v8, :cond_1

    .line 69
    .line 70
    invoke-static {v9, v10}, Lrwo;->h(J)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sub-int/2addr v0, v4

    .line 75
    iget v4, v7, Luuq0;->a:I

    .line 76
    .line 77
    add-int/2addr v4, v6

    .line 78
    sub-int/2addr v0, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    :goto_1
    iget-object v0, v5, Lxwf1;->b:Landroidx/compose/foundation/layout/a$m;

    .line 81
    .line 82
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 83
    .line 84
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    iget v0, v7, Luuq0;->b:I

    .line 91
    .line 92
    sub-int v0, v2, v0

    .line 93
    .line 94
    div-int/lit8 v3, v0, 0x2

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    sget-object v4, Landroidx/compose/foundation/layout/a;->d:Landroidx/compose/foundation/layout/a$b;

    .line 98
    .line 99
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget v0, v7, Luuq0;->b:I

    .line 106
    .line 107
    sub-int v3, v2, v0

    .line 108
    .line 109
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 110
    invoke-virtual {p1, v7, v6, v3, v0}, Luuq0$a;->B(Luuq0;IIF)V

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v10}, Lrwo;->h(J)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iget v4, v1, Luuq0;->a:I

    .line 118
    .line 119
    sub-int/2addr v3, v4

    .line 120
    iget v4, v1, Luuq0;->b:I

    .line 121
    .line 122
    sub-int/2addr v2, v4

    .line 123
    div-int/lit8 v2, v2, 0x2

    .line 124
    .line 125
    invoke-virtual {p1, v1, v3, v2, v0}, Luuq0$a;->B(Luuq0;IIF)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
