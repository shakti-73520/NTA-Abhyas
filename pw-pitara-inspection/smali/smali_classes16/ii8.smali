.class public final synthetic Lii8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lex41;

.field public final synthetic d:Lcom/penpencil/batchlisting/domain/model/CohortData;

.field public final synthetic e:Lrh8;


# direct methods
.method public synthetic constructor <init>(Lrh8;Lkqp;Lfti0;Lex41;Lcom/penpencil/batchlisting/domain/model/CohortData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lii8;->a:Lkqp;

    iput-object p3, p0, Lii8;->b:Lfti0;

    iput-object p4, p0, Lii8;->c:Lex41;

    iput-object p5, p0, Lii8;->d:Lcom/penpencil/batchlisting/domain/model/CohortData;

    iput-object p1, p0, Lii8;->e:Lrh8;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lmm8;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    iget-object v1, p0, Lii8;->b:Lfti0;

    .line 5
    .line 6
    iget-object v2, p0, Lii8;->c:Lex41;

    .line 7
    .line 8
    iget-object v3, p0, Lii8;->d:Lcom/penpencil/batchlisting/domain/model/CohortData;

    .line 9
    .line 10
    iget-object v4, p0, Lii8;->e:Lrh8;

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lmm8;-><init>(Lfti0;Lex41;Lcom/penpencil/batchlisting/domain/model/CohortData;Lrh8;Lhap;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    iget-object v2, p0, Lii8;->a:Lkqp;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method
