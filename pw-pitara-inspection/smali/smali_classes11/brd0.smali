.class public final synthetic Lbrd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfrd0;

.field public final synthetic b:Lfrd0$a;

.field public final synthetic c:Lfrd0$a;


# direct methods
.method public synthetic constructor <init>(Lfrd0;Lfrd0$a;Lfrd0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrd0;->a:Lfrd0;

    iput-object p2, p0, Lbrd0;->b:Lfrd0$a;

    iput-object p3, p0, Lbrd0;->c:Lfrd0$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbrd0;->a:Lfrd0;

    .line 2
    .line 3
    iget-object v0, v0, Lfrd0;->a:Lyri0;

    .line 4
    .line 5
    iget-object v1, p0, Lbrd0;->b:Lfrd0$a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->j(Ljcl0;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lbrd0;->c:Lfrd0$a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->f(Ljcl0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
