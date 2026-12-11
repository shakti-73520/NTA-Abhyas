.class public final Lapp/cash/redwood/treehouse/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:Lapp/cash/redwood/treehouse/Content;

.field public final synthetic b:Lapp/cash/redwood/treehouse/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/redwood/treehouse/u<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/cash/redwood/treehouse/Content;Lapp/cash/redwood/treehouse/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/redwood/treehouse/Content;",
            "Lapp/cash/redwood/treehouse/u<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapp/cash/redwood/treehouse/j;->a:Lapp/cash/redwood/treehouse/Content;

    .line 5
    .line 6
    iput-object p2, p0, Lapp/cash/redwood/treehouse/j;->b:Lapp/cash/redwood/treehouse/u;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/j;->a:Lapp/cash/redwood/treehouse/Content;

    .line 2
    .line 3
    invoke-interface {v0}, Lapp/cash/redwood/treehouse/Content;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lapp/cash/redwood/treehouse/j;->b:Lapp/cash/redwood/treehouse/u;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Lapp/cash/redwood/treehouse/u;->setReadyForContentChangeListener(Lapp/cash/redwood/treehouse/u$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
