.class public final Lapp/cash/redwood/treehouse/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv4e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/cash/redwood/treehouse/v;->R4(Lfpl0;)Lv4e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lapp/cash/redwood/treehouse/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/redwood/treehouse/v<",
            "TA;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lj161;


# direct methods
.method public constructor <init>(Lapp/cash/redwood/treehouse/v;Lj161;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapp/cash/redwood/treehouse/v$a;->a:Lapp/cash/redwood/treehouse/v;

    .line 5
    .line 6
    iput-object p2, p0, Lapp/cash/redwood/treehouse/v$a;->b:Lj161;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/v$a;->a:Lapp/cash/redwood/treehouse/v;

    .line 2
    .line 3
    iget-object v0, v0, Lapp/cash/redwood/treehouse/v;->a:Lcv3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcv3;->k()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lapp/cash/redwood/treehouse/v$a;->b:Lj161;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lapp/cash/redwood/treehouse/v$a;->cancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
