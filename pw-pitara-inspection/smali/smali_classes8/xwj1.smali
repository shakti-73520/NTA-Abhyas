.class public final synthetic Lxwj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxwj1;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p2, p0, Lxwj1;->b:Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "centreName"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Log21;->b:Log21;

    .line 9
    .line 10
    iget-object v2, p0, Lxwj1;->b:Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;->getVerticalSlug()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lxwj1;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "pageSource"

    .line 25
    .line 26
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v5, "centreCategory"

    .line 30
    .line 31
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Y()Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->M0(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v3, v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->m(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;)Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents$BookVisitContext;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "bookVisitContext"

    .line 53
    .line 54
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v1, "centre_name"

    .line 60
    .line 61
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v1, "page_source"

    .line 67
    .line 68
    const-string v3, "booking_confirmed_screen"

    .line 69
    .line 70
    invoke-direct {p1, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    new-array v1, v1, [Lkotlin/Pair;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    aput-object v0, v1, v3

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    aput-object p1, v1, v0

    .line 81
    .line 82
    invoke-virtual {v5, v2, v1}, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->s(Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents$BookVisitContext;[Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, "popup_view_centre_details_click"

    .line 87
    .line 88
    invoke-virtual {v5, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
