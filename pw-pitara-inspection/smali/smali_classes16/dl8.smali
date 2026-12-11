.class public final synthetic Ldl8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lex41;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Lex41;Lcom/penpencil/batchlisting/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl8;->a:Lkqp;

    iput-object p4, p0, Ldl8;->b:Lcom/penpencil/batchlisting/b;

    iput-object p2, p0, Ldl8;->c:Lfti0;

    iput-object p3, p0, Ldl8;->d:Lex41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Lnm8;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Ldl8;->c:Lfti0;

    .line 11
    .line 12
    iget-object v3, p0, Ldl8;->d:Lex41;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lnm8;-><init>(Lhap;Lfti0;Lex41;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    iget-object v3, p0, Ldl8;->a:Lkqp;

    .line 19
    .line 20
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    new-instance p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$PostStudentMapping;

    .line 26
    .line 27
    sget-object v0, Ld1x;->a:Ld1x;

    .line 28
    .line 29
    new-instance v2, Lcom/penpencil/batchlisting/common/dto/StudentMappingPayload;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v2, v0, v3}, Lcom/penpencil/batchlisting/common/dto/StudentMappingPayload;-><init>(Ljava/util/List;Z)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v1, v2, v3, v1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$PostStudentMapping;-><init>(Ljava/lang/String;Lcom/penpencil/batchlisting/common/dto/StudentMappingPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ldl8;->b:Lcom/penpencil/batchlisting/b;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
