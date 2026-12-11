.class public final Ldhg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4e;


# instance fields
.field public final synthetic a:Lapp/cash/redwood/treehouse/v$b$c;

.field public final synthetic b:Lfhg1;


# direct methods
.method public constructor <init>(Lapp/cash/redwood/treehouse/v$b$c;Lfhg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldhg1;->a:Lapp/cash/redwood/treehouse/v$b$c;

    .line 5
    .line 6
    iput-object p2, p0, Ldhg1;->b:Lfhg1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldhg1;->a:Lapp/cash/redwood/treehouse/v$b$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcpl0;->b:Lwa60;

    .line 5
    .line 6
    iget-object v0, p0, Ldhg1;->b:Lfhg1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldpl0;->remove()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
