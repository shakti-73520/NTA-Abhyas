.class public final synthetic Lfzi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzi;->a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p2, p0, Lfzi;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget-object v0, p0, Lfzi;->a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Ltnt;->a:Lobs;

    .line 17
    .line 18
    sget-object v2, Lr8s;->b:Lr8s;

    .line 19
    .line 20
    new-instance v3, Lgm9;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v3, v0, v4}, Lgm9;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lhap;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-static {v1, v2, v4, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Le3j$c;

    .line 35
    .line 36
    iget-object v3, p0, Lfzi;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 37
    .line 38
    invoke-direct {v2, v0, p1, v3, v4}, Le3j$c;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lhap;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {v1, v4, v4, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
