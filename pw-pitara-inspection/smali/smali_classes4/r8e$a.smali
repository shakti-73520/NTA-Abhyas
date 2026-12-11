.class public final Lr8e$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.ui.anim.CardAnimationsKt$AnimatedTypewriterText$1$1"
    f = "CardAnimations.kt"
    l = {
        0x15c,
        0x16b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8e;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Luri0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Luri0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Luri0;",
            "Lhap<",
            "-",
            "Lr8e$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr8e$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lr8e$a;->c:Luri0;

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

.method public static final a(Luri0;IJLlap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lq8e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lq8e;

    .line 7
    .line 8
    iget v1, v0, Lq8e;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq8e;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq8e;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lq8e;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lq8e;->h:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p0, v0, Lq8e;->e:I

    .line 37
    .line 38
    iget p1, v0, Lq8e;->d:I

    .line 39
    .line 40
    iget p2, v0, Lq8e;->c:I

    .line 41
    .line 42
    iget-wide v4, v0, Lq8e;->f:J

    .line 43
    .line 44
    iget p3, v0, Lq8e;->b:I

    .line 45
    .line 46
    iget-object v2, v0, Lq8e;->a:Luri0;

    .line 47
    .line 48
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v6, v2

    .line 52
    move v2, p0

    .line 53
    move-object p0, v6

    .line 54
    move v6, p3

    .line 55
    move p3, p1

    .line 56
    move p1, v6

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 p4, 0x0

    .line 70
    if-ltz p1, :cond_3

    .line 71
    .line 72
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 73
    .line 74
    invoke-direct {v2, p4, p1, v3}, Lkotlin/ranges/c;-><init>(III)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p4, p1}, Lkotlin/ranges/f;->m(II)Lkotlin/ranges/c;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_1
    iget p4, v2, Lkotlin/ranges/c;->a:I

    .line 83
    .line 84
    iget v4, v2, Lkotlin/ranges/c;->b:I

    .line 85
    .line 86
    iget v2, v2, Lkotlin/ranges/c;->c:I

    .line 87
    .line 88
    if-lez v2, :cond_4

    .line 89
    .line 90
    if-le p4, v4, :cond_5

    .line 91
    .line 92
    :cond_4
    if-gez v2, :cond_7

    .line 93
    .line 94
    if-gt v4, p4, :cond_7

    .line 95
    .line 96
    :cond_5
    :goto_2
    iput-object p0, v0, Lq8e;->a:Luri0;

    .line 97
    .line 98
    iput p1, v0, Lq8e;->b:I

    .line 99
    .line 100
    iput-wide p2, v0, Lq8e;->f:J

    .line 101
    .line 102
    iput p4, v0, Lq8e;->c:I

    .line 103
    .line 104
    iput v4, v0, Lq8e;->d:I

    .line 105
    .line 106
    iput v2, v0, Lq8e;->e:I

    .line 107
    .line 108
    iput v3, v0, Lq8e;->h:I

    .line 109
    .line 110
    invoke-static {p2, p3, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-ne v5, v1, :cond_6

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_6
    move-wide v6, p2

    .line 118
    move p3, v4

    .line 119
    move-wide v4, v6

    .line 120
    move p2, p4

    .line 121
    :goto_3
    invoke-interface {p0, p2}, Luri0;->setIntValue(I)V

    .line 122
    .line 123
    .line 124
    if-eq p2, p3, :cond_7

    .line 125
    .line 126
    add-int p4, p2, v2

    .line 127
    .line 128
    move-wide v6, v4

    .line 129
    move v4, p3

    .line 130
    move-wide p2, v6

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p0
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
    new-instance p1, Lr8e$a;

    .line 2
    .line 3
    iget-object v0, p0, Lr8e$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lr8e$a;->c:Luri0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lr8e$a;-><init>(Ljava/lang/String;Luri0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lr8e$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr8e$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr8e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lr8e$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lr8e$a;->c:Luri0;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-interface {v2, p1}, Luri0;->setIntValue(I)V

    .line 36
    .line 37
    .line 38
    iput v4, p0, Lr8e$a;->a:I

    .line 39
    .line 40
    const-wide/16 v4, 0x320

    .line 41
    .line 42
    invoke-static {v4, v5, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    iget-object p1, p0, Lr8e$a;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput v3, p0, Lr8e$a;->a:I

    .line 56
    .line 57
    const-wide/16 v3, 0x14

    .line 58
    .line 59
    invoke-static {v2, p1, v3, v4, p0}, Lr8e$a;->a(Luri0;IJLlap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_4

    .line 64
    .line 65
    :goto_1
    return-object v0

    .line 66
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
