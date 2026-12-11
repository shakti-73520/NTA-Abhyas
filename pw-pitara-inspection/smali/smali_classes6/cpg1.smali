.class public final Lcpg1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.route.TsAppNavigationKt$TsAppNavigation$3$1"
    f = "TsAppNavigation.kt"
    l = {
        0x85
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ltoj0;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ltoj0;Lfti0;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcpg1;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcpg1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcpg1;->d:Ltoj0;

    .line 6
    .line 7
    iput-object p4, p0, Lcpg1;->e:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lcpg1;->f:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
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
    new-instance v0, Lcpg1;

    .line 2
    .line 3
    iget-object v4, p0, Lcpg1;->e:Lfti0;

    .line 4
    .line 5
    iget-object v5, p0, Lcpg1;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lcpg1;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcpg1;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcpg1;->d:Ltoj0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcpg1;-><init>(Ljava/lang/String;Ljava/lang/String;Ltoj0;Lfti0;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcpg1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcpg1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcpg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcpg1;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcpg1;->d:Ltoj0;

    .line 6
    .line 7
    iget-object v3, p0, Lcpg1;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcpg1;->e:Lfti0;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lcpg1;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v5, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    if-eqz v6, :cond_b

    .line 50
    .line 51
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    sget-object p1, Lzp21$f;->c:Lzp21$f;

    .line 66
    .line 67
    iget-object p1, p1, Lwj01;->a:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-static {v6, p1, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_9

    .line 75
    .line 76
    iget-object p1, p0, Lcpg1;->f:Lfti0;

    .line 77
    .line 78
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 83
    .line 84
    instance-of v1, p1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$a;

    .line 85
    .line 86
    if-nez v1, :cond_8

    .line 87
    .line 88
    instance-of v1, p1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    instance-of v1, p1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 94
    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    check-cast p1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 104
    .line 105
    if-eqz p1, :cond_9

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassLandingPageExpEnabled()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-ne p1, v5, :cond_9

    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_6
    instance-of p1, p1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 117
    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    new-instance p1, Ltok0;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_8
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_9
    :goto_1
    iget-object p1, v2, Ldlj0;->b:Lzlj0;

    .line 131
    .line 132
    invoke-virtual {p1}, Lzlj0;->v()Lot41;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lrt00;->a(Lcti0;)Livx0;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput v5, p0, Lcpg1;->a:I

    .line 141
    .line 142
    invoke-static {p1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_a

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_a
    :goto_2
    new-instance p1, Lbpg1;

    .line 150
    .line 151
    invoke-direct {p1, v3}, Lbpg1;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v6, p1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-interface {v4, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
