.class public final synthetic Lv0p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lt0p;

.field public final synthetic b:Lrdh1;

.field public final synthetic c:Ljbc;


# direct methods
.method public synthetic constructor <init>(Lt0p;Lrdh1;Ljbc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0p;->a:Lt0p;

    iput-object p2, p0, Lv0p;->b:Lrdh1;

    iput-object p3, p0, Lv0p;->c:Ljbc;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lv0p;->a:Lt0p;

    .line 2
    .line 3
    iget-object v7, v0, Lt0p;->f:Lyac;

    .line 4
    .line 5
    :goto_0
    iget-object v1, v7, Lyac;->a:Lpti0;

    .line 6
    .line 7
    iget v2, v1, Lpti0;->c:I

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    add-int/lit8 v2, v2, -0x1

    .line 15
    .line 16
    iget-object v1, v1, Lpti0;->a:[Ljava/lang/Object;

    .line 17
    .line 18
    aget-object v1, v1, v2

    .line 19
    .line 20
    check-cast v1, Lt0p$a;

    .line 21
    .line 22
    iget-object v1, v1, Lt0p$a;->a:Lhbc$a$a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lhbc$a$a;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroidx/compose/ui/geometry/Rect;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    move v1, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    invoke-static/range {v0 .. v6}, Lt0p;->y1(Lt0p;Landroidx/compose/ui/geometry/Rect;JJI)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :goto_1
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v1, v7, Lyac;->a:Lpti0;

    .line 46
    .line 47
    iget v2, v1, Lpti0;->c:I

    .line 48
    .line 49
    sub-int/2addr v2, v8

    .line 50
    invoke-virtual {v1, v2}, Lpti0;->m(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lt0p$a;

    .line 55
    .line 56
    iget-object v1, v1, Lt0p$a;->b:Lkotlinx/coroutines/c;

    .line 57
    .line 58
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    sget-object v3, Lt101;->b:Lt101$a;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 67
    .line 68
    const-string v1, "MutableVector is empty."

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget-boolean v1, v0, Lt0p;->g:Z

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iget-object v1, v0, Lt0p;->e:Lrv21;

    .line 79
    .line 80
    invoke-virtual {v1}, Lrv21;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Landroidx/compose/ui/geometry/Rect;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    const-wide/16 v4, 0x0

    .line 90
    .line 91
    const/4 v6, 0x3

    .line 92
    const-wide/16 v2, 0x0

    .line 93
    .line 94
    invoke-static/range {v0 .. v6}, Lt0p;->y1(Lt0p;Landroidx/compose/ui/geometry/Rect;JJI)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ne v1, v8, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move v8, v7

    .line 102
    :goto_2
    if-eqz v8, :cond_4

    .line 103
    .line 104
    iput-boolean v7, v0, Lt0p;->g:Z

    .line 105
    .line 106
    :cond_4
    const-wide/16 v1, 0x0

    .line 107
    .line 108
    iget-object v3, p0, Lv0p;->c:Ljbc;

    .line 109
    .line 110
    invoke-static {v0, v3, v1, v2}, Lt0p;->w1(Lt0p;Ljbc;J)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v1, p0, Lv0p;->b:Lrdh1;

    .line 115
    .line 116
    iput v0, v1, Lrdh1;->e:F

    .line 117
    .line 118
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0
.end method
