.class public final synthetic Lau2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Laty;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Laty;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau2;->a:Lkqp;

    iput-object p2, p0, Lau2;->b:Lfti0;

    iput-object p3, p0, Lau2;->c:Laty;

    iput-object p4, p0, Lau2;->d:Ljava/lang/String;

    iput-object p5, p0, Lau2;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lau2;->b:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ltnt;->a:Lobs;

    .line 9
    .line 10
    sget-object v0, Lr8s;->b:Lr8s;

    .line 11
    .line 12
    new-instance v1, Lfu2$a;

    .line 13
    .line 14
    iget-object v2, p0, Lau2;->c:Laty;

    .line 15
    .line 16
    iget-object v3, p0, Lau2;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Lau2;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v1, v2, v3, v4, v5}, Lfu2$a;-><init>(Laty;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    iget-object v3, p0, Lau2;->a:Lkqp;

    .line 26
    .line 27
    invoke-static {v3, v0, v5, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
