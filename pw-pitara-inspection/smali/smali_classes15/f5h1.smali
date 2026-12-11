.class public final synthetic Lf5h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk5h1;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lk5h1;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5h1;->a:Lk5h1;

    iput-object p2, p0, Lf5h1;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf5h1;->a:Lk5h1;

    .line 2
    .line 3
    iget-object v1, p0, Lf5h1;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lk5h1;->d(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
