.class public final synthetic Lg1j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lulq0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkqp;Lulq0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1j1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lg1j1;->b:Lkqp;

    iput-object p3, p0, Lg1j1;->c:Lulq0;

    iput-object p4, p0, Lg1j1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lg1j1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lg1j1;->f:Lfti0;

    iput-object p7, p0, Lg1j1;->g:Lfti0;

    iput-object p8, p0, Lg1j1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lg1j1;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Levh1;->b:Levh1;

    .line 2
    .line 3
    const-string v0, "mic"

    .line 4
    .line 5
    iget-object v1, p0, Lg1j1;->a:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lp1j1;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    iget-object v3, p0, Lg1j1;->c:Lulq0;

    .line 14
    .line 15
    iget-object v4, p0, Lg1j1;->d:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget-object v5, p0, Lg1j1;->e:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v6, p0, Lg1j1;->f:Lfti0;

    .line 20
    .line 21
    iget-object v7, p0, Lg1j1;->g:Lfti0;

    .line 22
    .line 23
    iget-object v8, p0, Lg1j1;->h:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v9, p0, Lg1j1;->i:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-direct/range {v2 .. v10}, Lp1j1;-><init>(Lulq0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    iget-object v1, p0, Lg1j1;->b:Lkqp;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0
.end method
