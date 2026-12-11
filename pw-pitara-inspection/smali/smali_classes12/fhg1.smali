.class public final Lfhg1;
.super Ldpl0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lapp/cash/redwood/treehouse/v$b$c;


# direct methods
.method public constructor <init>(Lapp/cash/redwood/treehouse/v$b$c;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfhg1;->a:Lapp/cash/redwood/treehouse/v$b$c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ldpl0;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfhg1;->a:Lapp/cash/redwood/treehouse/v$b$c;

    .line 2
    .line 3
    iget-object v1, v0, Lapp/cash/redwood/treehouse/v$b$c;->c:Lapp/cash/redwood/treehouse/v;

    .line 4
    .line 5
    iget-object v2, v1, Lapp/cash/redwood/treehouse/v;->j:Ll9p;

    .line 6
    .line 7
    iget-object v1, v1, Lapp/cash/redwood/treehouse/v;->a:Lcv3;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcv3;->r()Lr6y;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v3, Lapp/cash/redwood/treehouse/w;

    .line 14
    .line 15
    iget-object v0, v0, Lapp/cash/redwood/treehouse/v$b$c;->d:Lfpl0;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v3, v0, v4}, Lapp/cash/redwood/treehouse/w;-><init>(Lfpl0;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-static {v2, v1, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    return-void
.end method
