.class public final Lmd51$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.timeline.ui.presentation.SlideTimelineContentKt$SlideTimelineItem$1$1"
    f = "SlideTimelineContent.kt"
    l = {
        0x6f,
        0x71
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmd51;->b(Lcom/penpencil/timeline/domain/TimelineSlideItem;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Luri0;

.field public f:I

.field public final synthetic g:Z

.field public final synthetic h:Luri0;


# direct methods
.method public constructor <init>(ZLuri0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Luri0;",
            "Lhap<",
            "-",
            "Lmd51$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lmd51$a;->g:Z

    .line 2
    .line 3
    iput-object p2, p0, Lmd51$a;->h:Luri0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lmd51$a;

    .line 2
    .line 3
    iget-boolean v0, p0, Lmd51$a;->g:Z

    .line 4
    .line 5
    iget-object v1, p0, Lmd51$a;->h:Luri0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lmd51$a;-><init>(ZLuri0;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmd51$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmd51$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmd51$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lmd51$a;->f:I

    .line 4
    .line 5
    const-wide/16 v2, 0xa0

    .line 6
    .line 7
    iget-object v4, p0, Lmd51$a;->h:Luri0;

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v7, :cond_1

    .line 15
    .line 16
    if-ne v1, v5, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lmd51$a;->b:I

    .line 19
    .line 20
    iget v8, p0, Lmd51$a;->a:I

    .line 21
    .line 22
    iget-object v9, p0, Lmd51$a;->e:Luri0;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    move p1, v8

    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget v1, p0, Lmd51$a;->d:I

    .line 39
    .line 40
    iget v8, p0, Lmd51$a;->c:I

    .line 41
    .line 42
    iget v9, p0, Lmd51$a;->b:I

    .line 43
    .line 44
    iget v10, p0, Lmd51$a;->a:I

    .line 45
    .line 46
    iget-object v11, p0, Lmd51$a;->e:Luri0;

    .line 47
    .line 48
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move p1, v1

    .line 52
    move v1, v9

    .line 53
    move v9, v8

    .line 54
    move v8, v10

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-boolean p1, p0, Lmd51$a;->g:Z

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    invoke-interface {v4, v6}, Luri0;->setIntValue(I)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    const/4 p1, 0x3

    .line 70
    move-object v1, v4

    .line 71
    move v8, v6

    .line 72
    :goto_1
    if-ge v8, p1, :cond_6

    .line 73
    .line 74
    invoke-interface {v1, v7}, Luri0;->setIntValue(I)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lmd51$a;->e:Luri0;

    .line 78
    .line 79
    iput p1, p0, Lmd51$a;->a:I

    .line 80
    .line 81
    iput v8, p0, Lmd51$a;->b:I

    .line 82
    .line 83
    iput v8, p0, Lmd51$a;->c:I

    .line 84
    .line 85
    iput v6, p0, Lmd51$a;->d:I

    .line 86
    .line 87
    iput v7, p0, Lmd51$a;->f:I

    .line 88
    .line 89
    invoke-static {v2, v3, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    if-ne v9, v0, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move-object v11, v1

    .line 97
    move v1, v8

    .line 98
    move v9, v1

    .line 99
    move v8, p1

    .line 100
    move p1, v6

    .line 101
    :goto_2
    invoke-interface {v11, v5}, Luri0;->setIntValue(I)V

    .line 102
    .line 103
    .line 104
    iput-object v11, p0, Lmd51$a;->e:Luri0;

    .line 105
    .line 106
    iput v8, p0, Lmd51$a;->a:I

    .line 107
    .line 108
    iput v1, p0, Lmd51$a;->b:I

    .line 109
    .line 110
    iput v9, p0, Lmd51$a;->c:I

    .line 111
    .line 112
    iput p1, p0, Lmd51$a;->d:I

    .line 113
    .line 114
    iput v5, p0, Lmd51$a;->f:I

    .line 115
    .line 116
    invoke-static {v2, v3, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_5

    .line 121
    .line 122
    :goto_3
    return-object v0

    .line 123
    :cond_5
    move-object v9, v11

    .line 124
    goto :goto_0

    .line 125
    :goto_4
    add-int/lit8 v8, v1, 0x1

    .line 126
    .line 127
    move-object v1, v9

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    invoke-interface {v4, v6}, Luri0;->setIntValue(I)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
