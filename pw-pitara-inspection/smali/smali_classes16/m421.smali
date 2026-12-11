.class public final synthetic Lm421;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lu421;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lu421;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm421;->a:Lu421;

    iput-object p2, p0, Lm421;->b:Ljava/lang/String;

    iput-object p3, p0, Lm421;->c:Ljava/lang/String;

    iput-object p4, p0, Lm421;->d:Ljava/lang/String;

    iput-object p5, p0, Lm421;->e:Ljava/lang/String;

    iput-object p6, p0, Lm421;->f:Ljava/lang/String;

    iput-object p7, p0, Lm421;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lm421;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    xor-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lm421;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lm421;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lm421;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Lm421;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lu421;->a(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lm421;->a:Lu421;

    .line 30
    .line 31
    iget-object v1, v1, Lu421;->c:Ltf90;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v2, Lq25;

    .line 37
    .line 38
    sget-object v3, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->Companion:Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch$b;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v2, v3}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lm421;->g:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "default_batches"

    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-object v0
.end method
