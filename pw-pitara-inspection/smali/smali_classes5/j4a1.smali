.class public final Lj4a1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.composable.StudyPageScreenKt$StudyPageScreen$10$1"
    f = "StudyPageScreen.kt"
    l = {
        0x14e
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:Ljava/util/List;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:I

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lfti0;Lfti0;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lj4a1;->g:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lj4a1;->h:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lj4a1;->i:Lfti0;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lj4a1;

    .line 2
    .line 3
    iget-object v0, p0, Lj4a1;->h:Lfti0;

    .line 4
    .line 5
    iget-object v1, p0, Lj4a1;->i:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lj4a1;->g:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p1, p2, v0, v1, v2}, Lj4a1;-><init>(Lhap;Lfti0;Lfti0;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lj4a1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj4a1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj4a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lj4a1;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-wide v3, p0, Lj4a1;->e:J

    .line 11
    .line 12
    iget-wide v5, p0, Lj4a1;->d:J

    .line 13
    .line 14
    iget-wide v7, p0, Lj4a1;->c:J

    .line 15
    .line 16
    iget-wide v9, p0, Lj4a1;->b:J

    .line 17
    .line 18
    iget-object v1, p0, Lj4a1;->a:Ljava/util/List;

    .line 19
    .line 20
    check-cast v1, Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lj4a1;->g:Ljava/util/List;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_2
    const-wide/16 v3, 0x32

    .line 45
    .line 46
    const-wide/16 v5, 0xc8

    .line 47
    .line 48
    const-wide/16 v7, 0x0

    .line 49
    .line 50
    move-wide v9, v7

    .line 51
    move-wide v7, v5

    .line 52
    move-wide v5, v9

    .line 53
    move-object v1, p1

    .line 54
    move-wide v9, v3

    .line 55
    :goto_0
    iget-object p1, p0, Lj4a1;->h:Lfti0;

    .line 56
    .line 57
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Boolean;

    .line 62
    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    cmp-long v3, v5, v7

    .line 66
    .line 67
    if-gez v3, :cond_4

    .line 68
    .line 69
    sub-long v3, v7, v5

    .line 70
    .line 71
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    move-object p1, v1

    .line 76
    check-cast p1, Ljava/util/List;

    .line 77
    .line 78
    iput-object p1, p0, Lj4a1;->a:Ljava/util/List;

    .line 79
    .line 80
    iput-wide v9, p0, Lj4a1;->b:J

    .line 81
    .line 82
    iput-wide v7, p0, Lj4a1;->c:J

    .line 83
    .line 84
    iput-wide v5, p0, Lj4a1;->d:J

    .line 85
    .line 86
    iput-wide v3, p0, Lj4a1;->e:J

    .line 87
    .line 88
    iput v2, p0, Lj4a1;->f:I

    .line 89
    .line 90
    invoke-static {v3, v4, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_3

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_3
    :goto_1
    add-long/2addr v5, v3

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    .line 105
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Lkotlin/Pair;

    .line 116
    .line 117
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lj4a1;->i:Lfti0;

    .line 121
    .line 122
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
