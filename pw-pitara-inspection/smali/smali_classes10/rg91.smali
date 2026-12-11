.class public final Lrg91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Luh91;

.field public final synthetic b:Ltoj0;


# direct methods
.method public constructor <init>(Luh91;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrg91;->a:Luh91;

    .line 5
    .line 6
    iput-object p2, p0, Lrg91;->b:Ltoj0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrg91;->a:Luh91;

    .line 2
    .line 3
    iget-object v1, v0, Luh91;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lth91;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v0, v3}, Lth91;-><init>(Luh91;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lrg91;->b:Ltoj0;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, v0, Ldlj0;->g:Z

    .line 26
    .line 27
    iget-object v0, v0, Ldlj0;->f:Ldlj0$c;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ldpl0;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
