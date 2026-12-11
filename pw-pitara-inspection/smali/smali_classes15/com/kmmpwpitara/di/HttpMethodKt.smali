.class public final Lcom/kmmpwpitara/di/HttpMethodKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001aH\u0010\t\u001a\u00020\u0008\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00000\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00018\u0000H\u0086\u0008\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "",
        "T",
        "Lpz50;",
        "",
        "endpointUrl",
        "",
        "parameters",
        "body",
        "",
        "POST",
        "(Lpz50;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)V",
        "pitaraShared_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final POST(Lpz50;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lpz50;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "endpointUrl"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "parameters"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 17
    .line 18
    invoke-static {v0, p0}, Lzy50;->a(Lio/ktor/http/HttpMethod$a;Lpz50;)V

    .line 19
    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    instance-of v0, p3, Loao0;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const-string v2, "<set-?>"

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lpz50;->d:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lpz50;->a(Lqrg1;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lpz50;->d:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->l()V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    :goto_0
    new-instance p3, Lcom/kmmpwpitara/di/HttpMethodKt$POST$2;

    .line 49
    .line 50
    invoke-direct {p3, p1, p2, p0}, Lcom/kmmpwpitara/di/HttpMethodKt$POST$2;-><init>(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p3}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static POST$default(Lpz50;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    const-string p4, "<this>"

    .line 10
    .line 11
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p4, "endpointUrl"

    .line 15
    .line 16
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p4, "parameters"

    .line 20
    .line 21
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p4, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 25
    .line 26
    invoke-static {p4, p0}, Lzy50;->a(Lio/ktor/http/HttpMethod$a;Lpz50;)V

    .line 27
    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    instance-of p4, p3, Loao0;

    .line 32
    .line 33
    const/4 p5, 0x0

    .line 34
    const-string v0, "<set-?>"

    .line 35
    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lpz50;->d:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p0, p5}, Lpz50;->a(Lqrg1;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Lpz50;->d:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->l()V

    .line 53
    .line 54
    .line 55
    throw p5

    .line 56
    :cond_2
    :goto_0
    new-instance p3, Lcom/kmmpwpitara/di/HttpMethodKt$POST$2;

    .line 57
    .line 58
    invoke-direct {p3, p1, p2, p0}, Lcom/kmmpwpitara/di/HttpMethodKt$POST$2;-><init>(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p3}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
