.class public final Lcom/kmmpwpitara/di/HttpMethodKt$POST$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/di/HttpMethodKt;->POST(Lpz50;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lio/ktor/http/g;",
        "Lio/ktor/http/g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0xb0
.end annotation


# instance fields
.field final synthetic $endpointUrl:Ljava/lang/String;

.field final synthetic $parameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_POST:Lpz50;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lpz50;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lpz50;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/di/HttpMethodKt$POST$2;->$endpointUrl:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/di/HttpMethodKt$POST$2;->$parameters:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/di/HttpMethodKt$POST$2;->$this_POST:Lpz50;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/ktor/http/g;

    check-cast p2, Lio/ktor/http/g;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/di/HttpMethodKt$POST$2;->invoke(Lio/ktor/http/g;Lio/ktor/http/g;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lio/ktor/http/g;Lio/ktor/http/g;)V
    .locals 2

    const-string v0, "$this$url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/kmmpwpitara/di/HttpMethodKt$POST$2;->$endpointUrl:Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lio/ktor/http/h;->d(Lio/ktor/http/g;[Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/kmmpwpitara/di/HttpMethodKt$POST$2;->$parameters:Ljava/util/Map;

    iget-object p2, p0, Lcom/kmmpwpitara/di/HttpMethodKt$POST$2;->$this_POST:Lpz50;

    .line 4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-static {p2, v1, v0}, Lox70;->f(Lpz50;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
