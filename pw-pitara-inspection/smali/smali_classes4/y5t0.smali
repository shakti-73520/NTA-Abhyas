.class public final synthetic Ly5t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lj1t0;

.field public final synthetic c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5t0;->a:Lkqp;

    iput-object p2, p0, Ly5t0;->b:Lj1t0;

    iput-object p3, p0, Ly5t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p4, p0, Ly5t0;->d:Ljava/lang/String;

    iput-object p5, p0, Ly5t0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Ljava/lang/String;

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "title"

    .line 8
    .line 9
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "faqId"

    .line 13
    .line 14
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lg9t0;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    iget-object v1, p0, Ly5t0;->b:Lj1t0;

    .line 21
    .line 22
    iget-object v2, p0, Ly5t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 23
    .line 24
    iget-object v3, p0, Ly5t0;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Ly5t0;->e:Lfti0;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v7}, Lg9t0;-><init>(Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    iget-object p2, p0, Ly5t0;->a:Lkqp;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
