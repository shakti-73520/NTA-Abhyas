.class public final synthetic Lpov0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lrov0;


# direct methods
.method public synthetic constructor <init>(Lrov0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpov0;->a:Lrov0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    const-string v0, "$this$layout"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpov0;->a:Lrov0;

    .line 9
    .line 10
    iget-object v0, v0, Lkun;->b:Luok0;

    .line 11
    .line 12
    iget-object v0, v0, Luok0;->b:Luok0$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Luok0;

    .line 29
    .line 30
    iget-object v2, v1, Luok0;->a:Ljvl1;

    .line 31
    .line 32
    iget-object v3, v1, Luok0;->a:Ljvl1;

    .line 33
    .line 34
    iget-object v2, v2, Ljvl1;->a:Ljvl1$c;

    .line 35
    .line 36
    iget-object v2, v2, Ljvl1$c;->a:Lwzf0;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v2, v2, Lwzf0;->a:Lvzf0;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v2, 0x0

    .line 44
    :goto_1
    const-string v4, "null cannot be cast to non-null type com.physicswalah.composesharedui.component.ComposeMeasureCallback"

    .line 45
    .line 46
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v2, Lapn;

    .line 50
    .line 51
    const-string v4, "node"

    .line 52
    .line 53
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, v2, Lapn;->b:Luuq0;

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Luok0;->g()F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v1}, Luok0;->e()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v2, v5, v1, v6, v6}, Lapn;->b(FFII)Luuq0;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    :cond_1
    sget-object v1, Laxl1;->a:Laxl1;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v3, Ljvl1;->d:Lgvl1;

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v2, Lgvl1;->b:[F

    .line 87
    .line 88
    sget-object v7, Lcvl1;->a:Lcvl1;

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    aget v2, v2, v7

    .line 92
    .line 93
    float-to-int v2, v2

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v3, Ljvl1;->d:Lgvl1;

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v1, Lgvl1;->b:[F

    .line 106
    .line 107
    aget v1, v1, v6

    .line 108
    .line 109
    float-to-int v1, v1

    .line 110
    invoke-static {p1, v5, v2, v1}, Luuq0$a;->y(Luuq0$a;Luuq0;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
