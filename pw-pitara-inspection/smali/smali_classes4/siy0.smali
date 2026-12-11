.class public final synthetic Lsiy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/util/LinkedHashMap;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;ILjava/lang/String;Lkqp;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLjava/util/LinkedHashMap;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsiy0;->a:Ljava/util/List;

    iput-object p2, p0, Lsiy0;->b:Ljava/util/List;

    iput-object p3, p0, Lsiy0;->c:Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;

    iput p4, p0, Lsiy0;->d:I

    iput-object p5, p0, Lsiy0;->e:Ljava/lang/String;

    iput-object p6, p0, Lsiy0;->f:Lkqp;

    iput-object p7, p0, Lsiy0;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lsiy0;->h:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, Lsiy0;->i:Z

    iput-object p10, p0, Lsiy0;->j:Ljava/util/LinkedHashMap;

    iput-object p11, p0, Lsiy0;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v7, p3

    .line 10
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p3, "$this$AnimatedContent"

    .line 18
    .line 19
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    iget-object v1, p0, Lsiy0;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v2, p0, Lsiy0;->c:Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;

    .line 27
    .line 28
    iget v3, p0, Lsiy0;->d:I

    .line 29
    .line 30
    iget-object v4, p0, Lsiy0;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v6, p0, Lsiy0;->i:Z

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    if-eq p2, p1, :cond_0

    .line 38
    .line 39
    const p1, -0x12506ee9

    .line 40
    .line 41
    .line 42
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const p1, 0x5a3f43ce

    .line 50
    .line 51
    .line 52
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    iget-object v0, p0, Lsiy0;->j:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    iget-object v5, p0, Lsiy0;->k:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    invoke-static/range {v0 .. v8}, Lpas0;->d(Ljava/util/LinkedHashMap;Ljava/util/List;Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;ILjava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const p1, 0x5a3ef627

    .line 68
    .line 69
    .line 70
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lsiy0;->f:Lkqp;

    .line 74
    .line 75
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iget-object p3, p0, Lsiy0;->g:Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    or-int/2addr p2, p4

    .line 86
    iget-object p4, p0, Lsiy0;->h:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    or-int/2addr p2, v0

    .line 93
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez p2, :cond_2

    .line 98
    .line 99
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 100
    .line 101
    if-ne v0, p2, :cond_3

    .line 102
    .line 103
    :cond_2
    new-instance v0, Lpiy0;

    .line 104
    .line 105
    invoke-direct {v0, p1, p3, p4}, Lpiy0;-><init>(Lkqp;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    move-object v5, v0

    .line 112
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    iget-object v0, p0, Lsiy0;->a:Ljava/util/List;

    .line 116
    .line 117
    invoke-static/range {v0 .. v8}, Lxas0;->a(Ljava/util/List;Ljava/util/List;Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;ILjava/lang/String;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 121
    .line 122
    .line 123
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
