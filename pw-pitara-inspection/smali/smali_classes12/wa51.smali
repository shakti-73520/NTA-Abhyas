.class public final Lwa51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lta51$e;


# direct methods
.method public constructor <init>(Lta51$e;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwa51;->b:Lta51$e;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwa51;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwa51;->b:Lta51$e;

    .line 2
    .line 3
    iget-object v0, v0, Lta51$e;->b:Lta51$b;

    .line 4
    .line 5
    iget-boolean v1, p0, Lwa51;->a:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lta51$b;->a(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
