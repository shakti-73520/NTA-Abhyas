.class public final Ltt2$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.AllClassesScreenKt$AllClassesScreen$14$1$1$2$1$3$1$1$1$1$1"
    f = "AllClassesScreen.kt"
    l = {
        0x2e3,
        0x2eb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltt2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;

.field public final synthetic d:Le7p0;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;Le7p0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;",
            "Le7p0;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lhap<",
            "-",
            "Ltt2$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltt2$a;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;

    .line 2
    .line 3
    iput-object p2, p0, Ltt2$a;->d:Le7p0;

    .line 4
    .line 5
    iput-object p3, p0, Ltt2$a;->e:Lfti0;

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
    new-instance p1, Ltt2$a;

    .line 2
    .line 3
    iget-object v0, p0, Ltt2$a;->d:Le7p0;

    .line 4
    .line 5
    iget-object v1, p0, Ltt2$a;->e:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Ltt2$a;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ltt2$a;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;Le7p0;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ltt2$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltt2$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltt2$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ltt2$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget v0, p0, Ltt2$a;->a:I

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_3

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
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ltt2$a;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Widgets;->getConfig()Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Config;->getCarousalTimer()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    mul-int/lit16 p1, p1, 0x3e8

    .line 49
    .line 50
    int-to-long v4, p1

    .line 51
    new-instance p1, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-direct {p1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 p1, 0x0

    .line 58
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iput v3, p0, Ltt2$a;->b:I

    .line 66
    .line 67
    invoke-static {v4, v5, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    iget-object p1, p0, Ltt2$a;->d:Le7p0;

    .line 75
    .line 76
    invoke-virtual {p1}, Le7p0;->k()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-lez v1, :cond_6

    .line 81
    .line 82
    invoke-virtual {p1}, Le7p0;->l()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/2addr v1, v3

    .line 87
    invoke-virtual {p1}, Le7p0;->k()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    rem-int/2addr v1, v3

    .line 92
    xor-int v4, v1, v3

    .line 93
    .line 94
    neg-int v5, v1

    .line 95
    or-int/2addr v5, v1

    .line 96
    and-int/2addr v4, v5

    .line 97
    shr-int/lit8 v4, v4, 0x1f

    .line 98
    .line 99
    and-int/2addr v3, v4

    .line 100
    add-int/2addr v1, v3

    .line 101
    iput v1, p0, Ltt2$a;->a:I

    .line 102
    .line 103
    iput v2, p0, Ltt2$a;->b:I

    .line 104
    .line 105
    invoke-virtual {p1, v1, p0}, Le7p0;->f(ILhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_5

    .line 110
    .line 111
    :goto_2
    return-object v0

    .line 112
    :cond_5
    move v0, v1

    .line 113
    :goto_3
    iget-object p1, p0, Ltt2$a;->e:Lfti0;

    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
