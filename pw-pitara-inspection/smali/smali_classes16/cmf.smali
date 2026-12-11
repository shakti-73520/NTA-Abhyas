.class public final Lcmf;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.screens.CentreDetailsScreenKt$CentreDetailsScreen$7$1"
    f = "CentreDetailsScreen.kt"
    l = {}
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

.field public final synthetic d:Lcng;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;Lcng;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            "Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;",
            "Lcng;",
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;",
            "Lhap<",
            "-",
            "Lcmf;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcmf;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcmf;->b:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 4
    .line 5
    iput-object p3, p0, Lcmf;->c:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 6
    .line 7
    iput-object p4, p0, Lcmf;->d:Lcng;

    .line 8
    .line 9
    iput-object p5, p0, Lcmf;->e:Lfti0;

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
    new-instance v0, Lcmf;

    .line 2
    .line 3
    iget-object v4, p0, Lcmf;->d:Lcng;

    .line 4
    .line 5
    iget-object v5, p0, Lcmf;->e:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lcmf;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcmf;->b:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 10
    .line 11
    iget-object v3, p0, Lcmf;->c:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcmf;-><init>(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;Lcng;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcmf;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcmf;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcmf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcmf;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lcmf;->b:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcmf;->c:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getVersion()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object v2, p0, Lcmf;->e:Lfti0;

    .line 25
    .line 26
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    cmp-long v0, v0, v3

    .line 37
    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getVersion()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;->getVersion()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iget-object v2, p0, Lcmf;->d:Lcng;

    .line 56
    .line 57
    iget-object p1, v2, Lcng;->v:Lq461;

    .line 58
    .line 59
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;->getCentreId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object p1, v2, Lcng;->p0:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    iget-wide v4, v2, Lcng;->o0:J

    .line 85
    .line 86
    cmp-long p1, v0, v4

    .line 87
    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iput-object v3, v2, Lcng;->p0:Ljava/lang/String;

    .line 92
    .line 93
    iput-wide v0, v2, Lcng;->o0:J

    .line 94
    .line 95
    iget-object p1, v2, Lcng;->x:Lq461;

    .line 96
    .line 97
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    move-object v4, p1

    .line 102
    check-cast v4, Ljava/lang/String;

    .line 103
    .line 104
    iget-object p1, v2, Lcng;->G:Lq461;

    .line 105
    .line 106
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    move-object v5, p1

    .line 111
    check-cast v5, Ljava/lang/String;

    .line 112
    .line 113
    iget-object p1, v2, Lcng;->A:Lq461;

    .line 114
    .line 115
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    move-object v6, p1

    .line 120
    check-cast v6, Ljava/lang/String;

    .line 121
    .line 122
    iget-object p1, v2, Lcng;->B:Lq461;

    .line 123
    .line 124
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    move-object v7, p1

    .line 129
    check-cast v7, Ljava/lang/String;

    .line 130
    .line 131
    const/4 v8, 0x1

    .line 132
    invoke-virtual/range {v2 .. v8}, Lcng;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
