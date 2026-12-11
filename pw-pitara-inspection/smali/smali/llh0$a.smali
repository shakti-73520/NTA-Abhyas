.class public final Lllh0$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lllh0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lllh0;


# direct methods
.method public constructor <init>(Lllh0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lllh0$a;->c:Lllh0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lllh0$a;->c:Lllh0;

    .line 2
    .line 3
    iget-object v1, v0, Lllh0;->c:Lpti0;

    .line 4
    .line 5
    iget-object v2, v0, Lllh0;->b:Lpti0;

    .line 6
    .line 7
    iget-object v3, v0, Lllh0;->e:Lpti0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iput-boolean v4, v0, Lllh0;->f:Z

    .line 11
    .line 12
    new-instance v5, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lllh0;->d:Lpti0;

    .line 18
    .line 19
    iget-object v6, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 20
    .line 21
    iget v7, v0, Lpti0;->c:I

    .line 22
    .line 23
    move v8, v4

    .line 24
    :goto_0
    if-ge v8, v7, :cond_1

    .line 25
    .line 26
    aget-object v9, v6, v8

    .line 27
    .line 28
    check-cast v9, Landroidx/compose/ui/node/e;

    .line 29
    .line 30
    iget-object v10, v3, Lpti0;->a:[Ljava/lang/Object;

    .line 31
    .line 32
    aget-object v10, v10, v8

    .line 33
    .line 34
    check-cast v10, Ljlh0;

    .line 35
    .line 36
    iget-object v11, v9, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 37
    .line 38
    iget-object v11, v11, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 39
    .line 40
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    if-eqz v11, :cond_0

    .line 45
    .line 46
    iget-object v9, v9, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 47
    .line 48
    iget-object v9, v9, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 49
    .line 50
    invoke-static {v9, v10, v5}, Lllh0;->b(Landroidx/compose/ui/Modifier$c;Ljlh0;Ljava/util/HashSet;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, Lpti0;->i()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lpti0;->i()V

    .line 60
    .line 61
    .line 62
    iget-object v0, v2, Lpti0;->a:[Ljava/lang/Object;

    .line 63
    .line 64
    iget v3, v2, Lpti0;->c:I

    .line 65
    .line 66
    :goto_1
    if-ge v4, v3, :cond_3

    .line 67
    .line 68
    aget-object v6, v0, v4

    .line 69
    .line 70
    check-cast v6, Landroidx/compose/ui/node/a;

    .line 71
    .line 72
    iget-object v7, v1, Lpti0;->a:[Ljava/lang/Object;

    .line 73
    .line 74
    aget-object v7, v7, v4

    .line 75
    .line 76
    check-cast v7, Ljlh0;

    .line 77
    .line 78
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    invoke-static {v6, v7, v5}, Lllh0;->b(Landroidx/compose/ui/Modifier$c;Ljlh0;Ljava/util/HashSet;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v2}, Lpti0;->i()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lpti0;->i()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Landroidx/compose/ui/node/a;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->y1()V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v0
.end method
