.class public final synthetic Lpkm0;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;

    .line 11
    .line 12
    sget-object v1, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->s:Ljava/util/Set;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-class v1, Lcom/penpencil/opensession/domain/model/OpenSessionJsBridgeData;

    .line 18
    .line 19
    :try_start_0
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lzx81;->a:Lzx81;

    .line 24
    .line 25
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_2

    .line 41
    :goto_1
    const-string v2, "Parse Error (fromJsonToObject): Model Class :: "

    .line 42
    .line 43
    const-string v3, " "

    .line 44
    .line 45
    invoke-static {v2, v1, v3, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    :goto_2
    check-cast p1, Lcom/penpencil/opensession/domain/model/OpenSessionJsBridgeData;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    new-instance v1, Ldkm0;

    .line 55
    .line 56
    invoke-direct {v1, v0, p1}, Ldkm0;-><init>(Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;Lcom/penpencil/opensession/domain/model/OpenSessionJsBridgeData;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
