.class public final synthetic Lz0j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Loz00;

.field public final synthetic h:Lmr51;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkqp;ZZLkotlin/jvm/functions/Function0;Lfti0;Loz00;Lmr51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0j1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lz0j1;->b:Lkqp;

    iput-boolean p3, p0, Lz0j1;->c:Z

    iput-boolean p4, p0, Lz0j1;->d:Z

    iput-object p5, p0, Lz0j1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lz0j1;->f:Lfti0;

    iput-object p7, p0, Lz0j1;->g:Loz00;

    iput-object p8, p0, Lz0j1;->h:Lmr51;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Levh1;->b:Levh1;

    .line 2
    .line 3
    const-string v0, "textbox"

    .line 4
    .line 5
    iget-object v1, p0, Lz0j1;->a:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lk1j1;

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    iget-boolean v3, p0, Lz0j1;->c:Z

    .line 14
    .line 15
    iget-boolean v4, p0, Lz0j1;->d:Z

    .line 16
    .line 17
    iget-object v5, p0, Lz0j1;->e:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v6, p0, Lz0j1;->f:Lfti0;

    .line 20
    .line 21
    iget-object v7, p0, Lz0j1;->g:Loz00;

    .line 22
    .line 23
    iget-object v8, p0, Lz0j1;->h:Lmr51;

    .line 24
    .line 25
    invoke-direct/range {v2 .. v9}, Lk1j1;-><init>(ZZLkotlin/jvm/functions/Function0;Lfti0;Loz00;Lmr51;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    iget-object v1, p0, Lz0j1;->b:Lkqp;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0
.end method
