.class public final synthetic Le1j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lulq0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lulq0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1j1;->a:Lkqp;

    iput-object p2, p0, Le1j1;->b:Lulq0;

    iput-object p3, p0, Le1j1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Le1j1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Le1j1;->e:Lfti0;

    iput-object p6, p0, Le1j1;->f:Lfti0;

    iput-object p7, p0, Le1j1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Le1j1;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Ln1j1;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    iget-object v1, p0, Le1j1;->b:Lulq0;

    .line 5
    .line 6
    iget-object v2, p0, Le1j1;->c:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iget-object v3, p0, Le1j1;->d:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iget-object v4, p0, Le1j1;->e:Lfti0;

    .line 11
    .line 12
    iget-object v5, p0, Le1j1;->f:Lfti0;

    .line 13
    .line 14
    iget-object v6, p0, Le1j1;->g:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-object v7, p0, Le1j1;->h:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Ln1j1;-><init>(Lulq0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    iget-object v2, p0, Le1j1;->a:Lkqp;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0
.end method
