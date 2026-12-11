.class public final synthetic Lvz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

.field public final synthetic b:Lcom/penpencil/network/response/BatchFeeResponse;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Louo$a;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Lcom/penpencil/network/response/BatchFeeResponse;Ljava/lang/String;Louo$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz8;->a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    iput-object p2, p0, Lvz8;->b:Lcom/penpencil/network/response/BatchFeeResponse;

    iput-object p3, p0, Lvz8;->c:Ljava/lang/String;

    iput-object p4, p0, Lvz8;->d:Louo$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/dashboard/activity/BatchRegistrationFormResponse;

    .line 2
    .line 3
    sget v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->t0:I

    .line 4
    .line 5
    const-string v0, "<destruct>"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/dashboard/activity/BatchRegistrationFormResponse;->component1()Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/dashboard/activity/BatchRegistrationFormResponse;->component2()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lpb9;->a:Lyri0;

    .line 27
    .line 28
    new-instance v0, Lcom/dashboard/activity/BatchRegistrationFormResponse;

    .line 29
    .line 30
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    const-string v2, ""

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lcom/dashboard/activity/BatchRegistrationFormResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lpb9;->b(Lcom/dashboard/activity/BatchRegistrationFormResponse;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lvz8;->a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 41
    .line 42
    iput-object p1, v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->C:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p0, Lvz8;->b:Lcom/penpencil/network/response/BatchFeeResponse;

    .line 45
    .line 46
    iget-object v1, p0, Lvz8;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, p0, Lvz8;->d:Louo$a;

    .line 49
    .line 50
    invoke-virtual {v0, p1, v1, v2}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->m1(Lcom/penpencil/network/response/BatchFeeResponse;Ljava/lang/String;Louo$a;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
