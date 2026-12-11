.class public final synthetic Lr421;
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

.field public final synthetic g:Ljava/lang/Boolean;

.field public final synthetic h:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lu421;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr421;->a:Lu421;

    iput-object p3, p0, Lr421;->b:Ljava/lang/String;

    iput-object p4, p0, Lr421;->c:Ljava/lang/String;

    iput-object p5, p0, Lr421;->d:Ljava/lang/String;

    iput-object p6, p0, Lr421;->e:Ljava/lang/String;

    iput-object p7, p0, Lr421;->f:Ljava/lang/String;

    iput-object p2, p0, Lr421;->g:Ljava/lang/Boolean;

    iput-object p8, p0, Lr421;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lr421;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lr421;->g:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Lr421;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lr421;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lr421;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lr421;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lu421;->a(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lr421;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "num_batches_shown"

    .line 28
    .line 29
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lr421;->a:Lu421;

    .line 33
    .line 34
    iget-object v2, v2, Lu421;->c:Ltf90;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v3, Lq25;

    .line 40
    .line 41
    sget-object v4, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->Companion:Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch$b;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v3, v4}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3, v1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "batches"

    .line 55
    .line 56
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object v0
.end method
