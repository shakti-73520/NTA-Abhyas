.class public final synthetic Lzh8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Lcom/penpencil/batchlisting/domain/model/TypeInfo;


# direct methods
.method public synthetic constructor <init>(Lrry0;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/TypeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh8;->a:Lrry0;

    iput-object p2, p0, Lzh8;->b:Lcom/penpencil/batchlisting/b;

    iput-object p3, p0, Lzh8;->c:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/dashboard/activity/BatchRegistrationFormResponse;

    .line 2
    .line 3
    const-string v0, "<destruct>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/dashboard/activity/BatchRegistrationFormResponse;->component1()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/dashboard/activity/BatchRegistrationFormResponse;->component2()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lpb9;->a:Lyri0;

    .line 25
    .line 26
    new-instance v0, Lcom/dashboard/activity/BatchRegistrationFormResponse;

    .line 27
    .line 28
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    const-string v2, ""

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lcom/dashboard/activity/BatchRegistrationFormResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lpb9;->b(Lcom/dashboard/activity/BatchRegistrationFormResponse;)V

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_0
    iget-object v0, p0, Lzh8;->a:Lrry0;

    .line 47
    .line 48
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$EnrollNow;

    .line 51
    .line 52
    iget-object v1, p0, Lzh8;->c:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    sget-object v2, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_1
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->showLeadFiltrationPopUp()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-direct {p1, v2, v0, v1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$EnrollNow;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lzh8;->b:Lcom/penpencil/batchlisting/b;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
