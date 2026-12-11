.class public final Lpe00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfsi0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Luri0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lzxb0;


# direct methods
.method public constructor <init>(Lfsi0;Ljava/util/List;IZLkqp;Lkotlin/jvm/functions/Function2;Luri0;Lfti0;Lzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpe00;->a:Lfsi0;

    .line 5
    .line 6
    iput-object p2, p0, Lpe00;->b:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lpe00;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lpe00;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lpe00;->e:Lkqp;

    .line 13
    .line 14
    iput-object p6, p0, Lpe00;->f:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput-object p7, p0, Lpe00;->g:Luri0;

    .line 17
    .line 18
    iput-object p8, p0, Lpe00;->h:Lfti0;

    .line 19
    .line 20
    iput-object p9, p0, Lpe00;->i:Lzxb0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lr780;->a:Lkgj;

    .line 4
    .line 5
    invoke-interface {v1}, Lkgj;->a()Lkotlin/time/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lkotlin/time/d;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, v0, Lpe00;->a:Lfsi0;

    .line 14
    .line 15
    invoke-interface {v3}, Lfsi0;->getLongValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sub-long v4, v1, v4

    .line 20
    .line 21
    const-wide/16 v6, 0x190

    .line 22
    .line 23
    cmp-long v4, v4, v6

    .line 24
    .line 25
    if-gez v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v3, v1, v2}, Lfsi0;->setLongValue(J)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lpe00;->b:Ljava/util/List;

    .line 32
    .line 33
    iget v2, v0, Lpe00;->c:I

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;->isDropDown()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object v1, v0, Lpe00;->g:Luri0;

    .line 48
    .line 49
    invoke-interface {v1, v2}, Luri0;->setIntValue(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lpe00;->h:Lfti0;

    .line 53
    .line 54
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-boolean v3, v0, Lpe00;->d:Z

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    new-instance v3, Loe00;

    .line 65
    .line 66
    iget-object v4, v0, Lpe00;->i:Lzxb0;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-direct {v3, v4, v5}, Loe00;-><init>(Lzxb0;Lhap;)V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x3

    .line 73
    iget-object v6, v0, Lpe00;->e:Lkqp;

    .line 74
    .line 75
    invoke-static {v6, v5, v5, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v5, v4

    .line 87
    check-cast v5, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 88
    .line 89
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;->isSelected()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    xor-int/lit8 v9, v1, 0x1

    .line 100
    .line 101
    const/16 v15, 0x1f7

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    invoke-static/range {v5 .. v16}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;->copy$default(Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;IILjava/lang/Object;)Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, v0, Lpe00;->f:Lkotlin/jvm/functions/Function2;

    .line 118
    .line 119
    invoke-interface {v2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v1
.end method
