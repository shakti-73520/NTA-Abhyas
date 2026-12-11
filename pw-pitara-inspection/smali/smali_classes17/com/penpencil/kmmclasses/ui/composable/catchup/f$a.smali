.class public final Lcom/penpencil/kmmclasses/ui/composable/catchup/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/kmmclasses/ui/composable/catchup/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Li7p0;

.field public final synthetic b:Lfti0;


# direct methods
.method public constructor <init>(Li7p0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/f$a;->a:Li7p0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/f$a;->b:Lfti0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lkotlin/Triple;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const v1, 0x3a83126f    # 0.001f

    .line 43
    .line 44
    .line 45
    cmpl-float p1, p1, v1

    .line 46
    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/f$a;->b:Lfti0;

    .line 53
    .line 54
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->getLecture()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;->getCards()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v2, 0x0

    .line 86
    :goto_0
    if-ge v2, v0, :cond_4

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;

    .line 93
    .line 94
    instance-of v4, v3, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

    .line 95
    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    .line 103
    .line 104
    check-cast v3, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v4, v3}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->isAnswered(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_3

    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    const/4 v0, 0x6

    .line 118
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/f$a;->a:Li7p0;

    .line 119
    .line 120
    invoke-static {v1, v2, p1, p2, v0}, Li7p0;->g(Li7p0;ILfqg1;Lhap;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object p2, Llqp;->a:Llqp;

    .line 125
    .line 126
    if-ne p1, p2, :cond_4

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
