.class public final synthetic Lgp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/batchlisting/batchHandler/a;

.field public final synthetic c:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

.field public final synthetic d:Lcom/penpencil/batchlisting/b;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkqp;Lyd7;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp8;->a:Lkqp;

    iput-object p2, p0, Lgp8;->b:Lcom/penpencil/batchlisting/batchHandler/a;

    iput-object p3, p0, Lgp8;->c:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    iput-object p4, p0, Lgp8;->d:Lcom/penpencil/batchlisting/b;

    iput p5, p0, Lgp8;->e:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lup8;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    iget-object v1, p0, Lgp8;->b:Lcom/penpencil/batchlisting/batchHandler/a;

    .line 5
    .line 6
    iget-object v2, p0, Lgp8;->c:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 7
    .line 8
    iget-object v3, p0, Lgp8;->d:Lcom/penpencil/batchlisting/b;

    .line 9
    .line 10
    iget v4, p0, Lgp8;->e:I

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lup8;-><init>(Lcom/penpencil/batchlisting/batchHandler/a;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/b;ILhap;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    iget-object v2, p0, Lgp8;->a:Lkqp;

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
