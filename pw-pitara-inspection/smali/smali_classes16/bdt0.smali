.class public final synthetic Lbdt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/penpencil/batchlisting/b;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdt0;->a:Lkqp;

    iput-object p2, p0, Lbdt0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lbdt0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lbdt0;->d:Lcom/penpencil/batchlisting/b;

    iput-object p5, p0, Lbdt0;->e:Lkotlin/jvm/functions/Function2;

    iput p6, p0, Lbdt0;->f:I

    iput-object p7, p0, Lbdt0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lbdt0;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 2
    .line 3
    const-string v0, "typeInfo"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljdt0;

    .line 9
    .line 10
    iget-object v1, p0, Lbdt0;->d:Lcom/penpencil/batchlisting/b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, p1, v2}, Ljdt0;-><init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    iget-object v3, p0, Lbdt0;->a:Lkqp;

    .line 18
    .line 19
    invoke-static {v3, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Card;->getSecondaryButtonRedirection()Lqmy0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lddt0;

    .line 31
    .line 32
    iget-object v0, p0, Lbdt0;->e:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    iget v3, p0, Lbdt0;->f:I

    .line 35
    .line 36
    invoke-direct {v2, v0, p1, v3}, Lddt0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/domain/model/TypeInfo;I)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ledt0;

    .line 40
    .line 41
    iget-object v0, p0, Lbdt0;->g:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-direct {v3, v0, p1}, Ledt0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/domain/model/TypeInfo;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lfdt0;

    .line 47
    .line 48
    iget-object v0, p0, Lbdt0;->h:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    invoke-direct {v5, v0, p1}, Lfdt0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/domain/model/TypeInfo;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lbdt0;->b:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    iget-object v6, p0, Lbdt0;->c:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    invoke-static/range {v1 .. v6}, Lzd7;->b(Lqmy0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
