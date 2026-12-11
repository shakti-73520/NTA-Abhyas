.class public final synthetic Lgi60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lfti0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    sget-object v0, Log21;->a:Log21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi60;->a:Ljava/lang/String;

    iput-object p2, p0, Lgi60;->b:Lfti0;

    iput-object p3, p0, Lgi60;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p4, p0, Lgi60;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Log21;->a:Log21;

    .line 2
    .line 3
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;

    .line 4
    .line 5
    const-string v0, "bookingArgs"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object v1, p0, Lgi60;->b:Lfti0;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;

    .line 18
    .line 19
    iget-object v1, p0, Lgi60;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationArgs;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lpg21;->f:Lpg21;

    .line 25
    .line 26
    iget-object v2, p0, Lgi60;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 27
    .line 28
    iget-object v3, p0, Lgi60;->d:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-static {v2, v3, v1, v0, p1}, Lfl60;->c(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/ScholarshipBookingConfirmationNavArgs;Lpg21;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
