.class public final Ldjl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/i;

.field public final synthetic b:Landroidx/lifecycle/h0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/i;Landroidx/lifecycle/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldjl1;->a:Landroidx/lifecycle/i;

    .line 5
    .line 6
    iput-object p2, p0, Ldjl1;->b:Landroidx/lifecycle/h0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldjl1;->a:Landroidx/lifecycle/i;

    .line 2
    .line 3
    iget-object v1, p0, Ldjl1;->b:Landroidx/lifecycle/h0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
