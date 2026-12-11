.class public final synthetic Ldbh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lax21;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkch0;


# direct methods
.method public synthetic constructor <init>(Lkch0;Lax21;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldbh0;->a:Lax21;

    iput-object p3, p0, Ldbh0;->b:Landroid/content/Context;

    iput-object p1, p0, Ldbh0;->c:Lkch0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lze70;->a:Lmed;

    .line 2
    .line 3
    iget-object v0, p0, Ldbh0;->a:Lax21;

    .line 4
    .line 5
    invoke-static {v0}, Lze70;->b(Lax21;)Lvd70;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ldbh0;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, Ldbh0;->c:Lkch0;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lvd70;->t(Landroid/content/Context;Lkch0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
