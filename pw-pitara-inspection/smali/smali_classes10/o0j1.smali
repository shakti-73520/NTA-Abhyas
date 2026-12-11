.class public final synthetic Lo0j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Loz00;

.field public final synthetic g:Lmr51;


# direct methods
.method public synthetic constructor <init>(Lkqp;ZZLkotlin/jvm/functions/Function0;Lfti0;Loz00;Lmr51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0j1;->a:Lkqp;

    iput-boolean p2, p0, Lo0j1;->b:Z

    iput-boolean p3, p0, Lo0j1;->c:Z

    iput-object p4, p0, Lo0j1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lo0j1;->e:Lfti0;

    iput-object p6, p0, Lo0j1;->f:Loz00;

    iput-object p7, p0, Lo0j1;->g:Lmr51;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lw0j1;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    iget-boolean v1, p0, Lo0j1;->b:Z

    .line 5
    .line 6
    iget-boolean v2, p0, Lo0j1;->c:Z

    .line 7
    .line 8
    iget-object v3, p0, Lo0j1;->d:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iget-object v4, p0, Lo0j1;->e:Lfti0;

    .line 11
    .line 12
    iget-object v5, p0, Lo0j1;->f:Loz00;

    .line 13
    .line 14
    iget-object v6, p0, Lo0j1;->g:Lmr51;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lw0j1;-><init>(ZZLkotlin/jvm/functions/Function0;Lfti0;Loz00;Lmr51;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lo0j1;->a:Lkqp;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
