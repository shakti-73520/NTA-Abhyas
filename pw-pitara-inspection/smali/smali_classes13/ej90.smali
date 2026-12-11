.class public final synthetic Lej90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/network/response/JusPayResponse;

.field public final synthetic b:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/network/response/JusPayResponse;Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lej90;->a:Lcom/penpencil/network/response/JusPayResponse;

    iput-object p2, p0, Lej90;->b:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lu740;

    .line 2
    .line 3
    invoke-direct {v0}, Lu740;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lu740;->a()Lcom/google/gson/Gson;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lej90;->a:Lcom/penpencil/network/response/JusPayResponse;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/penpencil/network/response/JusPayResponse;->getData()Lcom/penpencil/network/response/JusPayData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    sget-object v0, Leop;->a:Leop;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Leop;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, Leop;->i(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lej90;->b:Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/dashboard/khazana/juspayUtils/HyperServiceHolder;->initiate(Lorg/json/JSONObject;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return-object v0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    new-instance v1, Ljava/lang/RuntimeException;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw v1
.end method
