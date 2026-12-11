.class public final synthetic Lsol1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwol1;

.field public final synthetic b:Landroidx/lifecycle/i;


# direct methods
.method public synthetic constructor <init>(Lwol1;Landroidx/lifecycle/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsol1;->a:Lwol1;

    iput-object p2, p0, Lsol1;->b:Landroidx/lifecycle/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsol1;->a:Lwol1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lwol1;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lsol1;->b:Landroidx/lifecycle/i;

    .line 8
    .line 9
    iput-object v1, v0, Lwol1;->d:Landroidx/lifecycle/i;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
