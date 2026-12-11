.class public final Llm8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.screens.batchListing.BatchListingKt$BatchListing$7$1$1"
    f = "BatchListing.kt"
    l = {
        0x211
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lex41;

.field public final synthetic d:Lcom/penpencil/batchlisting/b;


# direct methods
.method public constructor <init>(Lfti0;Lex41;Lcom/penpencil/batchlisting/b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lex41;",
            "Lcom/penpencil/batchlisting/b;",
            "Lhap<",
            "-",
            "Llm8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llm8;->b:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Llm8;->c:Lex41;

    .line 4
    .line 5
    iput-object p3, p0, Llm8;->d:Lcom/penpencil/batchlisting/b;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Llm8;

    .line 2
    .line 3
    iget-object v0, p0, Llm8;->c:Lex41;

    .line 4
    .line 5
    iget-object v1, p0, Llm8;->d:Lcom/penpencil/batchlisting/b;

    .line 6
    .line 7
    iget-object v2, p0, Llm8;->b:Lfti0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Llm8;-><init>(Lfti0;Lex41;Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llm8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llm8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llm8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Llm8;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Llm8;->b:Lfti0;

    .line 26
    .line 27
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput v2, p0, Llm8;->a:I

    .line 33
    .line 34
    iget-object p1, p0, Llm8;->c:Lex41;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lex41;->e(Lhap;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    :goto_0
    new-instance p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$PostStudentMapping;

    .line 44
    .line 45
    sget-object v0, Ld1x;->a:Ld1x;

    .line 46
    .line 47
    new-instance v1, Lcom/penpencil/batchlisting/common/dto/StudentMappingPayload;

    .line 48
    .line 49
    invoke-direct {v1, v0, v2}, Lcom/penpencil/batchlisting/common/dto/StudentMappingPayload;-><init>(Ljava/util/List;Z)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p1, v0, v1, v2, v0}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$PostStudentMapping;-><init>(Ljava/lang/String;Lcom/penpencil/batchlisting/common/dto/StudentMappingPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Llm8;->d:Lcom/penpencil/batchlisting/b;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
