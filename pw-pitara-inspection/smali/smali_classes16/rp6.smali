.class public final synthetic Lrp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Ldp6;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ldp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp6;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lrp6;->b:Ldp6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    .line 2
    .line 3
    check-cast p2, Lhn6;

    .line 4
    .line 5
    const-string v0, "city"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "source"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p2, p2, Lhn6;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lrp6;->a:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    invoke-interface {v1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lrp6;->b:Ldp6;

    .line 27
    .line 28
    iget-object v0, p2, Ldp6;->r:Lfti0;

    .line 29
    .line 30
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lbo6;

    .line 35
    .line 36
    const-string v2, "selectionMode"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p2, Ldp6;->q:Lfti0;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p2, p1}, Ldp6;->g(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ldp6;->f(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)V

    .line 54
    .line 55
    .line 56
    const-string p1, "<set-?>"

    .line 57
    .line 58
    const-string v0, ""

    .line 59
    .line 60
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p2, Ldp6;->p:Lfti0;

    .line 64
    .line 65
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lbo6;->a:Lbo6;

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-virtual {p2, p1}, Ldp6;->h(Z)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcp6;->b:Lcp6;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ldp6;->i(Lcp6;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
