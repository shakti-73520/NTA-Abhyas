.class public final Lndb$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.components.BookAVisitBottomSheetKt$BookAVisitBottomSheet$11$1"
    f = "BookAVisitBottomSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lndb;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailModalBannerData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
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
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Luri0;

.field public final synthetic e:Luri0;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;Ljava/util/List;Lfti0;Luri0;Luri0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Luri0;",
            "Luri0;",
            "Lhap<",
            "-",
            "Lndb$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lndb$b;->a:Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;

    .line 2
    .line 3
    iput-object p2, p0, Lndb$b;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lndb$b;->c:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lndb$b;->d:Luri0;

    .line 8
    .line 9
    iput-object p5, p0, Lndb$b;->e:Luri0;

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
    new-instance v0, Lndb$b;

    .line 2
    .line 3
    iget-object v4, p0, Lndb$b;->d:Luri0;

    .line 4
    .line 5
    iget-object v5, p0, Lndb$b;->e:Luri0;

    .line 6
    .line 7
    iget-object v1, p0, Lndb$b;->a:Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;

    .line 8
    .line 9
    iget-object v2, p0, Lndb$b;->b:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lndb$b;->c:Lfti0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lndb$b;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;Ljava/util/List;Lfti0;Luri0;Luri0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lndb$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lndb$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lndb$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lndb$b;->a:Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;

    .line 7
    .line 8
    if-eqz p1, :cond_7

    .line 9
    .line 10
    iget-object v0, p0, Lndb$b;->c:Lfti0;

    .line 11
    .line 12
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lndb$b;->b:Ljava/util/List;

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    iget-object v4, p0, Lndb$b;->d:Luri0;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-interface {v4}, Luri0;->getIntValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ltz v2, :cond_1

    .line 49
    .line 50
    if-ge v2, v1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {v4, v3}, Luri0;->setIntValue(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;->getTimeSlotsByDate()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;->getTimeSlotsByDate()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lvsj;->k(Ljava/util/List;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-interface {v4}, Luri0;->getIntValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ltz v1, :cond_3

    .line 88
    .line 89
    if-gt v1, v0, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-interface {v4}, Luri0;->getIntValue()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1, v3, v0}, Lkotlin/ranges/f;->g(III)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-interface {v4, v0}, Luri0;->setIntValue(I)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_1
    invoke-interface {v4}, Luri0;->getIntValue()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {p1, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->s(Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;I)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v1, p0, Lndb$b;->e:Luri0;

    .line 118
    .line 119
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-ltz v2, :cond_5

    .line 124
    .line 125
    if-ge v2, v0, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_6

    .line 133
    .line 134
    invoke-interface {v1, v3}, Luri0;->setIntValue(I)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
