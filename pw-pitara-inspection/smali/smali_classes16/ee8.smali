.class public final synthetic Lee8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lse8;

.field public final synthetic c:Lcom/penpencil/batchlisting/batchHandler/a;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lse8;Lyd7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee8;->a:Lkqp;

    iput-object p2, p0, Lee8;->b:Lse8;

    iput-object p3, p0, Lee8;->c:Lcom/penpencil/batchlisting/batchHandler/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    const-string p1, "typeInfo"

    .line 11
    .line 12
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lne8;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    iget-object v2, p0, Lee8;->b:Lse8;

    .line 19
    .line 20
    iget-object v3, p0, Lee8;->c:Lcom/penpencil/batchlisting/batchHandler/a;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v5}, Lne8;-><init>(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lse8;Lcom/penpencil/batchlisting/batchHandler/a;ILhap;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    iget-object p2, p0, Lee8;->a:Lkqp;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
