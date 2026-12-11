.class public final Lyub0$a$a;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.pager.LazyLayoutPagerKt$dragDirectionDetector$1$1$1"
    f = "LazyLayoutPager.kt"
    l = {
        0x12a,
        0x12e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyub0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls101;",
        "Lkotlin/jvm/functions/Function2<",
        "Lk36;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lc8s0;

.field public b:Lc8s0;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Li7p0;


# direct methods
.method public constructor <init>(Li7p0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7p0;",
            "Lhap<",
            "-",
            "Lyub0$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyub0$a$a;->e:Li7p0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ls101;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lyub0$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lyub0$a$a;->e:Li7p0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lyub0$a$a;-><init>(Li7p0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lyub0$a$a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk36;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyub0$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyub0$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyub0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lyub0$a$a;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lyub0$a$a;->e:Li7p0;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v5, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lyub0$a$a;->b:Lc8s0;

    .line 17
    .line 18
    iget-object v5, p0, Lyub0$a$a;->a:Lc8s0;

    .line 19
    .line 20
    iget-object v6, p0, Lyub0$a$a;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Lk36;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v1, p0, Lyub0$a$a;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lk36;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lyub0$a$a;->d:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v1, p1

    .line 50
    check-cast v1, Lk36;

    .line 51
    .line 52
    sget-object p1, Lr7s0;->a:Lr7s0;

    .line 53
    .line 54
    iput-object v1, p0, Lyub0$a$a;->d:Ljava/lang/Object;

    .line 55
    .line 56
    iput v5, p0, Lyub0$a$a;->c:I

    .line 57
    .line 58
    invoke-static {v1, v4, p1, p0}, Ldob1;->a(Lk36;ZLr7s0;Lhap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_0
    check-cast p1, Lc8s0;

    .line 66
    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    iget-object v7, v2, Li7p0;->c:Lfti0;

    .line 70
    .line 71
    invoke-static {v7, v5, v6}, Lcqp0;->a(Lfti0;J)V

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    move-object v6, v1

    .line 76
    move-object v1, v5

    .line 77
    move-object v5, p1

    .line 78
    :goto_1
    if-nez v1, :cond_7

    .line 79
    .line 80
    sget-object p1, Lr7s0;->a:Lr7s0;

    .line 81
    .line 82
    iput-object v6, p0, Lyub0$a$a;->d:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v5, p0, Lyub0$a$a;->a:Lc8s0;

    .line 85
    .line 86
    iput-object v1, p0, Lyub0$a$a;->b:Lc8s0;

    .line 87
    .line 88
    iput v3, p0, Lyub0$a$a;->c:I

    .line 89
    .line 90
    invoke-interface {v6, p1, p0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_4

    .line 95
    .line 96
    :goto_2
    return-object v0

    .line 97
    :cond_4
    :goto_3
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    move-object v8, v7

    .line 104
    check-cast v8, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    move v9, v4

    .line 111
    :goto_4
    if-ge v9, v8, :cond_6

    .line 112
    .line 113
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Lc8s0;

    .line 118
    .line 119
    invoke-static {v10}, Lq7s0;->c(Lc8s0;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-nez v10, :cond_5

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    move-object v1, p1

    .line 138
    check-cast v1, Lc8s0;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    iget-wide v0, v1, Lc8s0;->c:J

    .line 142
    .line 143
    iget-wide v3, v5, Lc8s0;->c:J

    .line 144
    .line 145
    invoke-static {v0, v1, v3, v4}, Lbjl0;->i(JJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    iget-object p1, v2, Li7p0;->c:Lfti0;

    .line 150
    .line 151
    invoke-static {p1, v0, v1}, Lcqp0;->a(Lfti0;J)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1
.end method
