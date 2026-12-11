.class public final Ljel0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ltvShared.selfCounsel.ui.components.OfferingCarouselKt$OfferingCarousel$3$1"
    f = "OfferingCarousel.kt"
    l = {
        0x61,
        0x62,
        0x6a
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

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:J

.field public final synthetic e:Lz9s;


# direct methods
.method public constructor <init>(Ljava/util/List;Lww3;JLz9s;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljel0;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Ljel0;->c:Lww3;

    .line 4
    .line 5
    iput-wide p3, p0, Ljel0;->d:J

    .line 6
    .line 7
    iput-object p5, p0, Ljel0;->e:Lz9s;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Ljel0;

    .line 2
    .line 3
    iget-wide v3, p0, Ljel0;->d:J

    .line 4
    .line 5
    iget-object v5, p0, Ljel0;->e:Lz9s;

    .line 6
    .line 7
    iget-object v1, p0, Ljel0;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Ljel0;->c:Lww3;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Ljel0;-><init>(Ljava/util/List;Lww3;JLz9s;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Ljel0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljel0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljel0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ljel0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ljel0;->c:Lww3;

    .line 6
    .line 7
    iget-object v8, p0, Ljel0;->b:Ljava/util/List;

    .line 8
    .line 9
    const/4 v9, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v10, 0x1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v10, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v9, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v6, p0

    .line 24
    goto/16 :goto_3

    .line 25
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
    move-object v6, p0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    move p1, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-gt p1, v10, :cond_5

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_5
    new-instance p1, Ljava/lang/Float;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    .line 60
    .line 61
    .line 62
    iput v10, p0, Ljel0;->a:I

    .line 63
    .line 64
    invoke-virtual {v2, p0, p1}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    move-object v6, p0

    .line 71
    goto :goto_2

    .line 72
    :goto_0
    new-instance v3, Ljava/lang/Float;

    .line 73
    .line 74
    const/high16 v1, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 77
    .line 78
    .line 79
    iget-wide v4, p0, Ljel0;->d:J

    .line 80
    .line 81
    long-to-int v1, v4

    .line 82
    if-ge v1, v10, :cond_6

    .line 83
    .line 84
    move v1, v10

    .line 85
    :cond_6
    const/4 v4, 0x0

    .line 86
    sget-object v5, Llpw;->d:Lkpw;

    .line 87
    .line 88
    invoke-static {v1, v4, v5, p1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput p1, p0, Ljel0;->a:I

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    const/16 v7, 0xc

    .line 96
    .line 97
    move-object v6, p0

    .line 98
    invoke-static/range {v2 .. v7}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_7

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    :goto_1
    iget-object p1, v6, Ljel0;->e:Lz9s;

    .line 106
    .line 107
    invoke-virtual {p1}, Li7p0;->q()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    add-int/2addr v1, v10

    .line 112
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    rem-int/2addr v1, v2

    .line 117
    iput v9, v6, Ljel0;->a:I

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v3, 0x6

    .line 121
    invoke-static {p1, v1, v2, p0, v3}, Li7p0;->g(Li7p0;ILfqg1;Lhap;I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_8

    .line 126
    .line 127
    :goto_2
    return-object v0

    .line 128
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
