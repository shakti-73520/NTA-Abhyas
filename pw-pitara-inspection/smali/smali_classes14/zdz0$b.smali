.class public final Lzdz0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.reordrable.ReorderableState$onDragCanceled$1"
    f = "ReorderableState.kt"
    l = {
        0x66
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzdz0;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lzdz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzdz0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lzdz0;Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;JLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzdz0<",
            "TT;>;",
            "Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;",
            "J",
            "Lhap<",
            "-",
            "Lzdz0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzdz0$b;->b:Lzdz0;

    .line 2
    .line 3
    iput-object p2, p0, Lzdz0$b;->c:Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;

    .line 4
    .line 5
    iput-wide p3, p0, Lzdz0$b;->d:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lzdz0$b;

    .line 2
    .line 3
    iget-object v2, p0, Lzdz0$b;->c:Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;

    .line 4
    .line 5
    iget-wide v3, p0, Lzdz0$b;->d:J

    .line 6
    .line 7
    iget-object v1, p0, Lzdz0$b;->b:Lzdz0;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lzdz0$b;-><init>(Lzdz0;Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;JLhap;)V

    .line 11
    .line 12
    .line 13
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lzdz0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzdz0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzdz0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lzdz0$b;->a:I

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
    iget-object p1, p0, Lzdz0$b;->b:Lzdz0;

    .line 26
    .line 27
    iget-object p1, p1, Lzdz0;->d:Lc061;

    .line 28
    .line 29
    iput v2, p0, Lzdz0$b;->a:I

    .line 30
    .line 31
    iget-object v1, p0, Lzdz0$b;->c:Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;

    .line 32
    .line 33
    iget-wide v2, p0, Lzdz0$b;->d:J

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2, v3, p0}, Lc061;->a(Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;JLlap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
