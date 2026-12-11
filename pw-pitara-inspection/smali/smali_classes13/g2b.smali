.class public final synthetic Lg2b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmry0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lmry0;Lkotlin/jvm/functions/Function0;Lkqp;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2b;->a:Lmry0;

    iput-object p2, p0, Lg2b;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lg2b;->c:Lkqp;

    iput-wide p4, p0, Lg2b;->d:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lg2b;->a:Lmry0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lmry0;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lmry0;->a:Z

    .line 9
    .line 10
    iget-object v1, p0, Lg2b;->b:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lw2b;

    .line 16
    .line 17
    iget-wide v2, p0, Lg2b;->d:J

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v1, v2, v3, v0, v4}, Lw2b;-><init>(JLmry0;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iget-object v2, p0, Lg2b;->c:Lkqp;

    .line 25
    .line 26
    invoke-static {v2, v4, v4, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0
.end method
