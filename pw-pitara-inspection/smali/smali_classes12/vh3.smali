.class public final synthetic Lvh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lwh3;

.field public final synthetic b:Lapp/cash/redwood/treehouse/c;


# direct methods
.method public synthetic constructor <init>(Lwh3;Lapp/cash/redwood/treehouse/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3;->a:Lwh3;

    iput-object p2, p0, Lvh3;->b:Lapp/cash/redwood/treehouse/c;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvh3;->a:Lwh3;

    .line 2
    .line 3
    iget-object v1, v0, Lwh3;->b:Lkqp;

    .line 4
    .line 5
    iget-object v0, v0, Lwh3;->c:Lcv3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcv3;->r()Lr6y;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Lwh3$b;

    .line 12
    .line 13
    iget-object v3, p0, Lvh3;->b:Lapp/cash/redwood/treehouse/c;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v2, v3, p1, p2, v4}, Lwh3$b;-><init>(Lapp/cash/redwood/treehouse/c;JLhap;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-static {v1, v0, v4, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    return-void
.end method
