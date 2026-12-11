.class public final synthetic Lwxt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

.field public final synthetic b:J

.field public final synthetic c:Lqry0;

.field public final synthetic d:Lqry0;

.field public final synthetic e:Lqry0;

.field public final synthetic f:Ly910;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;JLqry0;Lqry0;Lqry0;Ly910;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwxt;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    iput-wide p2, p0, Lwxt;->b:J

    iput-object p4, p0, Lwxt;->c:Lqry0;

    iput-object p5, p0, Lwxt;->d:Lqry0;

    iput-object p6, p0, Lwxt;->e:Lqry0;

    iput-object p7, p0, Lwxt;->f:Ly910;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v1, p0, Lwxt;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->y0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Latj;->u(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->y0()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    move-result v2

    .line 22
    iget-wide v3, p0, Lwxt;->b:J

    .line 23
    .line 24
    iget-object v5, p0, Lwxt;->c:Lqry0;

    .line 25
    .line 26
    iget-object v6, p0, Lwxt;->d:Lqry0;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    cmp-long v2, v3, v7

    .line 41
    .line 42
    if-lez v2, :cond_0

    .line 43
    .line 44
    iput-wide v7, v5, Lqry0;->a:J

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput-wide v7, v6, Lqry0;->a:J

    .line 48
    .line 49
    :cond_1
    iget-wide v7, v5, Lqry0;->a:J

    .line 50
    .line 51
    sub-long/2addr v7, v3

    .line 52
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    iget-wide v9, v6, Lqry0;->a:J

    .line 57
    .line 58
    sub-long/2addr v9, v3

    .line 59
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    cmp-long v0, v7, v2

    .line 64
    .line 65
    if-gez v0, :cond_2

    .line 66
    .line 67
    iget-wide v2, v5, Lqry0;->a:J

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-wide v2, v6, Lqry0;->a:J

    .line 71
    .line 72
    :goto_1
    iget-object v0, p0, Lwxt;->e:Lqry0;

    .line 73
    .line 74
    iput-wide v2, v0, Lqry0;->a:J

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->z0()Lu020;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v2, v2, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 81
    .line 82
    iget-object v2, v2, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v3, 0x0

    .line 89
    :goto_2
    if-ge v3, v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;->z0()Lu020;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v4, v4, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 96
    .line 97
    iget-object v4, v4, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lcom/penpencil/uxcc/network/response/SlidesData;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/SlidesData;->timeStamp()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    iget-wide v7, v0, Lqry0;->a:J

    .line 110
    .line 111
    cmp-long v5, v5, v7

    .line 112
    .line 113
    if-nez v5, :cond_3

    .line 114
    .line 115
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    sget-object v0, Ltnt;->a:Lobs;

    .line 128
    .line 129
    sget-object v7, Lykf0;->a:Lwkf0;

    .line 130
    .line 131
    new-instance v0, Lxxt$a;

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    move v2, v3

    .line 135
    iget-object v3, p0, Lwxt;->f:Ly910;

    .line 136
    .line 137
    invoke-direct/range {v0 .. v5}, Lxxt$a;-><init>(Lcom/penpencil/uxcc/doubts/ui/fragments/DoubtSlidesFragment;ILy910;Lcom/penpencil/uxcc/network/response/SlidesData;Lhap;)V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    const/4 v2, 0x2

    .line 142
    invoke-static {v6, v7, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    return-void
.end method
