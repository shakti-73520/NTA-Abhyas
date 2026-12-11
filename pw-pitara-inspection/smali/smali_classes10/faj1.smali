.class public final synthetic Lfaj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lbl21;

    .line 2
    .line 3
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 4
    .line 5
    const-string v0, "$this$single"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "it"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Laux;

    .line 16
    .line 17
    new-instance v0, Lobj1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p1, v1}, Lobj1;-><init>(Lbl21;Lhap;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lpbj1;

    .line 24
    .line 25
    invoke-direct {v2, p1, v1}, Lpbj1;-><init>(Lbl21;Lhap;)V

    .line 26
    .line 27
    .line 28
    const-class v3, Lcb3;

    .line 29
    .line 30
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p1, v3, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcb3;

    .line 41
    .line 42
    invoke-direct {p2, v0, v2, p1}, Laux;-><init>(Lobj1;Lpbj1;Lcb3;)V

    .line 43
    .line 44
    .line 45
    return-object p2
.end method
