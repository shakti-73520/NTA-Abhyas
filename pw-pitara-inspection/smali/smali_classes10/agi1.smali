.class public final Lagi1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.components.VCPFeedbackResponseMessageKt$VCPFeedbackResponseMessage$1$1"
    f = "VCPFeedbackResponseMessage.kt"
    l = {
        0x4f,
        0x51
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
.field public a:I

.field public b:I

.field public c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Luri0;


# direct methods
.method public constructor <init>(ZLjava/util/List;Luri0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Luri0;",
            "Lhap<",
            "-",
            "Lagi1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lagi1;->d:Z

    .line 2
    .line 3
    iput-object p2, p0, Lagi1;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lagi1;->f:Luri0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lagi1;

    .line 2
    .line 3
    iget-object v0, p0, Lagi1;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lagi1;->f:Luri0;

    .line 6
    .line 7
    iget-boolean v2, p0, Lagi1;->d:Z

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lagi1;-><init>(ZLjava/util/List;Luri0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lagi1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lagi1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lagi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lagi1;->c:I

    .line 4
    .line 5
    const-wide/16 v2, 0x320

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, Lagi1;->f:Luri0;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v6, :cond_2

    .line 14
    .line 15
    if-ne v1, v4, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lagi1;->b:I

    .line 18
    .line 19
    iget v7, p0, Lagi1;->a:I

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    move p1, v1

    .line 25
    goto :goto_3

    .line 26
    :cond_1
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
    :cond_2
    iget v1, p0, Lagi1;->b:I

    .line 35
    .line 36
    iget v7, p0, Lagi1;->a:I

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Lagi1;->d:Z

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    invoke-interface {v5, v1}, Luri0;->setIntValue(I)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    invoke-interface {v5, v1}, Luri0;->setIntValue(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lagi1;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    move v1, v6

    .line 66
    :goto_0
    if-ge v1, p1, :cond_6

    .line 67
    .line 68
    iput v1, p0, Lagi1;->a:I

    .line 69
    .line 70
    iput p1, p0, Lagi1;->b:I

    .line 71
    .line 72
    iput v6, p0, Lagi1;->c:I

    .line 73
    .line 74
    invoke-static {v2, v3, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-ne v7, v0, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    move v7, v1

    .line 82
    move v1, p1

    .line 83
    :goto_1
    invoke-interface {v5, v7}, Luri0;->setIntValue(I)V

    .line 84
    .line 85
    .line 86
    iput v7, p0, Lagi1;->a:I

    .line 87
    .line 88
    iput v1, p0, Lagi1;->b:I

    .line 89
    .line 90
    iput v4, p0, Lagi1;->c:I

    .line 91
    .line 92
    invoke-static {v2, v3, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_0

    .line 97
    .line 98
    :goto_2
    return-object v0

    .line 99
    :goto_3
    add-int/lit8 v1, v7, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
