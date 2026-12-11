.class public final synthetic Lhid1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/ip/ui/testRatingPage/TestRatingViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/testRatingPage/TestRatingViewModel;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhid1;->a:Lcom/ip/ui/testRatingPage/TestRatingViewModel;

    iput-object p2, p0, Lhid1;->b:Landroid/content/Context;

    iput-object p3, p0, Lhid1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lhid1;->a:Lcom/ip/ui/testRatingPage/TestRatingViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ip/ui/testRatingPage/TestRatingViewModel;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v1, "testId"

    .line 10
    .line 11
    iget-object v2, p0, Lhid1;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Ltnt;->a:Lobs;

    .line 21
    .line 22
    sget-object v3, Lr8s;->b:Lr8s;

    .line 23
    .line 24
    new-instance v4, Lkjd1;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v0, v2, v5}, Lkjd1;-><init>(Lcom/ip/ui/testRatingPage/TestRatingViewModel;Ljava/lang/String;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-static {v1, v3, v5, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget v0, Lccx0;->please_fill_mandatory_fields:I

    .line 36
    .line 37
    iget-object v1, p0, Lhid1;->b:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0
.end method
