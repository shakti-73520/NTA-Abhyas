.class public final synthetic Lujy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfky0;

.field public final synthetic b:Lfab1;

.field public final synthetic c:Lqjf1;


# direct methods
.method public synthetic constructor <init>(Lfky0;Lfab1;Lqjf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujy0;->a:Lfky0;

    iput-object p2, p0, Lujy0;->b:Lfab1;

    iput-object p3, p0, Lujy0;->c:Lqjf1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lujy0;->a:Lfky0;

    .line 2
    .line 3
    iget-object v1, v0, Lfky0;->x:Lfab1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lfab1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lfky0;->x:Lfab1;

    .line 14
    .line 15
    invoke-virtual {v1}, Lfab1;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lujy0;->b:Lfab1;

    .line 19
    .line 20
    iput-object v1, v0, Lfky0;->x:Lfab1;

    .line 21
    .line 22
    iget-object v2, p0, Lujy0;->c:Lqjf1;

    .line 23
    .line 24
    iput-object v2, v0, Lfky0;->y:Lqjf1;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lfky0;->g(Lfab1;Lqjf1;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
