.class public final synthetic Lrqz0;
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

    iput-object p1, p0, Lrqz0;->a:Llqz0;

    iput-object p2, p0, Lrqz0;->b:Landroid/content/Context;

    iput-object p3, p0, Lrqz0;->c:Lqjz0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lrqz0;->a:Llqz0;

    .line 3
    .line 4
    iget-object v2, p0, Lrqz0;->b:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v1, v2, v0}, Llqz0;->b(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lrqz0;->c:Lqjz0;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Llqz0;->g(Landroid/content/Context;Lqjz0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
