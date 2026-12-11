.class public final synthetic Ls1y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:I

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfti0;ILfti0;Lkqp;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1y;->a:Lfti0;

    iput p2, p0, Ls1y;->b:I

    iput-object p3, p0, Ls1y;->c:Lfti0;

    iput-object p4, p0, Ls1y;->d:Lkqp;

    iput-object p5, p0, Ls1y;->e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p6, p0, Ls1y;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "title"

    .line 5
    .line 6
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v3, p0, Ls1y;->b:I

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Ls1y;->a:Lfti0;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    iget-object v0, p0, Ls1y;->c:Lfti0;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ly1y;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    iget-object v1, p0, Ls1y;->e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 31
    .line 32
    iget-object v4, p0, Ls1y;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v5}, Ly1y;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;ILjava/lang/String;Lhap;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    iget-object v1, p0, Ls1y;->d:Lkqp;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
