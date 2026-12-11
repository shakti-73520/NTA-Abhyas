.class public final synthetic Lpmn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lh9l0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lh9l0;Landroid/content/Context;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpmn0;->a:Lh9l0;

    iput-object p2, p0, Lpmn0;->b:Landroid/content/Context;

    iput-object p3, p0, Lpmn0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lqr2;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    iget-object v1, p0, Lpmn0;->c:Lfti0;

    .line 12
    .line 13
    invoke-direct {p1, v1, v0}, Lqr2;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lpmn0;->a:Lh9l0;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v1, "context"

    .line 22
    .line 23
    iget-object v2, p0, Lpmn0;->b:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "otpReceivedCallback"

    .line 29
    .line 30
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lqyo1;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lqyo1;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "getClient(...)"

    .line 39
    .line 40
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lqyo1;->k()Lcxq1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v3, "startSmsRetriever(...)"

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lf9l0;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v3, v0, v2, p1, v4}, Lf9l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lg9l0;

    .line 59
    .line 60
    invoke-direct {p1, v3}, Lg9l0;-><init>(Lf9l0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lcxq1;->f(Liul0;)Lcxq1;

    .line 64
    .line 65
    .line 66
    new-instance p1, Ly360;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lcxq1;->d(Lbrl0;)Lcxq1;

    .line 72
    .line 73
    .line 74
    new-instance p1, Lumn0$b;

    .line 75
    .line 76
    invoke-direct {p1, v0, v2}, Lumn0$b;-><init>(Lh9l0;Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method
