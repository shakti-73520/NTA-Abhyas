.class public final synthetic Ltpz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llqz0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lqjz0;


# direct methods
.method public synthetic constructor <init>(Llqz0;Landroid/content/Context;Lqjz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpz0;->a:Llqz0;

    iput-object p2, p0, Ltpz0;->b:Landroid/content/Context;

    iput-object p3, p0, Ltpz0;->c:Lqjz0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltpz0;->a:Llqz0;

    .line 2
    .line 3
    iget-object v1, p0, Ltpz0;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Ltpz0;->c:Lqjz0;

    .line 6
    .line 7
    sget-boolean v3, Lfq30;->a:Z

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1, v3}, Llqz0;->f(Lqjz0;Landroid/content/Context;Z)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
