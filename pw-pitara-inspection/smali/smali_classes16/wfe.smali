.class public final synthetic Lwfe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;Lfti0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfe;->a:Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;

    iput-object p2, p0, Lwfe;->b:Lfti0;

    iput-object p3, p0, Lwfe;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwfe;->a:Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassCategory;->getBatches()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ldge;

    .line 15
    .line 16
    invoke-direct {v1}, Ldge;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    new-instance v3, Lige$b;

    .line 24
    .line 25
    invoke-direct {v3, v1, v0}, Lige$b;-><init>(Ldge;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lige$c;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lige$c;-><init>(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lige$d;

    .line 34
    .line 35
    iget-object v5, p0, Lwfe;->b:Lfti0;

    .line 36
    .line 37
    iget-object v6, p0, Lwfe;->c:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    invoke-direct {v4, v5, v0, v6}, Lige$d;-><init>(Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lthl;

    .line 43
    .line 44
    const v5, 0x799532c4

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    invoke-direct {v0, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v2, v3, v1, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
