.class public final synthetic Lu4t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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

    iput-object p1, p0, Lu4t0;->a:Lkqp;

    iput-object p2, p0, Lu4t0;->b:Lj1t0;

    iput-object p3, p0, Lu4t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p4, p0, Lu4t0;->d:Ljava/lang/String;

    iput-object p5, p0, Lu4t0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, La9t0;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    iget-object v1, p0, Lu4t0;->b:Lj1t0;

    .line 5
    .line 6
    iget-object v2, p0, Lu4t0;->c:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 7
    .line 8
    iget-object v3, p0, Lu4t0;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lu4t0;->e:Lfti0;

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, La9t0;-><init>(Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Lfti0;Lhap;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    iget-object v2, p0, Lu4t0;->a:Lkqp;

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
