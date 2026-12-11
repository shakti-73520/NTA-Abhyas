.class public final synthetic Lcx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljx4;


# direct methods
.method public synthetic constructor <init>(Ljx4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx4;->a:Ljx4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/moengage/platform/internal/logger/models/LogData;

    .line 2
    .line 3
    sget-object v1, Lyu70;->Companion:Lyu70$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lyu70$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcx4;->a:Ljx4;

    .line 10
    .line 11
    iget-object v2, v2, Ljx4;->a:Lax21;

    .line 12
    .line 13
    iget-object v2, v2, Lax21;->b:Lyu70;

    .line 14
    .line 15
    invoke-static {v1, v2}, Ly9e0;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "InitConfig"

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, Lcom/moengage/platform/internal/logger/models/LogData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/moengage/platform/internal/logger/models/LogData;

    .line 25
    .line 26
    sget-object v2, Lcom/moengage/core/internal/model/ModuleInfo;->Companion:Lcom/moengage/core/internal/model/ModuleInfo$b;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/ModuleInfo$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lgic;->a(Lkotlinx/serialization/KSerializer;)Lq25;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {}, Lfop;->i()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v2, v3}, Ly9e0;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "IntegratedModules"

    .line 45
    .line 46
    invoke-direct {v1, v3, v2}, Lcom/moengage/platform/internal/logger/models/LogData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    new-array v2, v2, [Lcom/moengage/platform/internal/logger/models/LogData;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    aput-object v0, v2, v3

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    aput-object v1, v2, v0

    .line 57
    .line 58
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
