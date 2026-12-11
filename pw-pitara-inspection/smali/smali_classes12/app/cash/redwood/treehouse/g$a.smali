.class public final Lapp/cash/redwood/treehouse/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/cash/redwood/treehouse/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lapp/cash/redwood/treehouse/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/redwood/treehouse/d<",
            "Lit4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/cash/redwood/treehouse/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/redwood/treehouse/d<",
            "Lit4;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/cash/redwood/treehouse/g$a;->a:Lapp/cash/redwood/treehouse/d;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lapp/cash/redwood/treehouse/h;

    .line 2
    .line 3
    iget-object p2, p0, Lapp/cash/redwood/treehouse/g$a;->a:Lapp/cash/redwood/treehouse/d;

    .line 4
    .line 5
    iget-object v0, p2, Lapp/cash/redwood/treehouse/d;->a:Lcv3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcv3;->k()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lapp/cash/redwood/treehouse/h;->g:Ll9p;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcv3;->q()Lwkf0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lapp/cash/redwood/treehouse/f;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, p2, p1, v3}, Lapp/cash/redwood/treehouse/f;-><init>(Lapp/cash/redwood/treehouse/d;Lapp/cash/redwood/treehouse/h;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {v1, v0, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
