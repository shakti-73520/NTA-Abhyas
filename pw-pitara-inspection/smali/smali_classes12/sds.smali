.class public final synthetic Lsds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmle1;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lhme1;


# direct methods
.method public synthetic constructor <init>(Lmle1;Landroid/content/Context;Lhme1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsds;->a:Lmle1;

    iput-object p2, p0, Lsds;->b:Landroid/content/Context;

    iput-object p3, p0, Lsds;->c:Lhme1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lx8p;

    .line 2
    .line 3
    iget-object v0, p0, Lsds;->a:Lmle1;

    .line 4
    .line 5
    iget-object v0, v0, Lmle1;->a:Ljava/util/List;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_4

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lkle1;

    .line 22
    .line 23
    instance-of v4, v3, Lyle1;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    new-instance v4, Luds;

    .line 28
    .line 29
    check-cast v3, Lyle1;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v4, v3, v5}, Luds;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iget v5, v3, Lyle1;->c:I

    .line 36
    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-instance v5, Lyds$a;

    .line 42
    .line 43
    invoke-direct {v5, v3}, Lyds$a;-><init>(Lyle1;)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lthl;

    .line 47
    .line 48
    const v7, -0x731428a5

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    invoke-direct {v6, v7, v5, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    move-object v5, v6

    .line 56
    :goto_1
    new-instance v6, Lvds;

    .line 57
    .line 58
    iget-object v7, p0, Lsds;->c:Lhme1;

    .line 59
    .line 60
    invoke-direct {v6, v3, v7}, Lvds;-><init>(Lyle1;Lhme1;)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    invoke-static {p1, v4, v5, v6, v3}, Lx8p;->b(Lx8p;Lkotlin/jvm/functions/Function2;Lthl;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    instance-of v4, v3, Lime1;

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v5, 0x1c

    .line 75
    .line 76
    if-lt v4, v5, :cond_3

    .line 77
    .line 78
    check-cast v3, Lime1;

    .line 79
    .line 80
    iget-object v4, p0, Lsds;->b:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {p1, v4, v3}, Lxle1;->f(Lx8p;Landroid/content/Context;Lime1;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    instance-of v3, v3, Lgme1;

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    iget-object v3, p1, Lx8p;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 91
    .line 92
    sget-object v4, Lbxl;->b:Lthl;

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
