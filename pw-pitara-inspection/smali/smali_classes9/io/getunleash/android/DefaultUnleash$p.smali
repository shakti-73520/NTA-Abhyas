.class public final Lio/getunleash/android/DefaultUnleash$p;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.getunleash.android.DefaultUnleash$setContextWithTimeout$1"
    f = "DefaultUnleash.kt"
    l = {
        0x12d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/getunleash/android/DefaultUnleash;->setContextWithTimeout(Lio/getunleash/android/data/UnleashContext;J)V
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
        "Lio/getunleash/android/polling/ToggleResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Lio/getunleash/android/DefaultUnleash;

.field public final synthetic d:Lio/getunleash/android/data/UnleashContext;


# direct methods
.method public constructor <init>(JLio/getunleash/android/DefaultUnleash;Lio/getunleash/android/data/UnleashContext;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/getunleash/android/DefaultUnleash;",
            "Lio/getunleash/android/data/UnleashContext;",
            "Lhap<",
            "-",
            "Lio/getunleash/android/DefaultUnleash$p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lio/getunleash/android/DefaultUnleash$p;->b:J

    .line 2
    .line 3
    iput-object p3, p0, Lio/getunleash/android/DefaultUnleash$p;->c:Lio/getunleash/android/DefaultUnleash;

    .line 4
    .line 5
    iput-object p4, p0, Lio/getunleash/android/DefaultUnleash$p;->d:Lio/getunleash/android/data/UnleashContext;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lio/getunleash/android/DefaultUnleash$p;

    .line 2
    .line 3
    iget-object v3, p0, Lio/getunleash/android/DefaultUnleash$p;->c:Lio/getunleash/android/DefaultUnleash;

    .line 4
    .line 5
    iget-object v4, p0, Lio/getunleash/android/DefaultUnleash$p;->d:Lio/getunleash/android/data/UnleashContext;

    .line 6
    .line 7
    iget-wide v1, p0, Lio/getunleash/android/DefaultUnleash$p;->b:J

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lio/getunleash/android/DefaultUnleash$p;-><init>(JLio/getunleash/android/DefaultUnleash;Lio/getunleash/android/data/UnleashContext;Lhap;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Lio/getunleash/android/DefaultUnleash$p;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lio/getunleash/android/DefaultUnleash$p;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lio/getunleash/android/DefaultUnleash$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lio/getunleash/android/DefaultUnleash$p;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lio/getunleash/android/DefaultUnleash$p$a;

    .line 26
    .line 27
    iget-object v1, p0, Lio/getunleash/android/DefaultUnleash$p;->d:Lio/getunleash/android/data/UnleashContext;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iget-object v4, p0, Lio/getunleash/android/DefaultUnleash$p;->c:Lio/getunleash/android/DefaultUnleash;

    .line 31
    .line 32
    invoke-direct {p1, v4, v1, v3}, Lio/getunleash/android/DefaultUnleash$p$a;-><init>(Lio/getunleash/android/DefaultUnleash;Lio/getunleash/android/data/UnleashContext;Lhap;)V

    .line 33
    .line 34
    .line 35
    iput v2, p0, Lio/getunleash/android/DefaultUnleash$p;->a:I

    .line 36
    .line 37
    iget-wide v1, p0, Lio/getunleash/android/DefaultUnleash$p;->b:J

    .line 38
    .line 39
    invoke-static {v1, v2, p1, p0}, Lgof1;->b(JLkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    return-object p1
.end method
