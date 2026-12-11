.class public final synthetic Lra70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lax21;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lra70;->a:Lax21;

    iput-object p1, p0, Lra70;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Lze70;->a:Lmed;

    .line 2
    .line 3
    iget-object v0, p0, Lra70;->a:Lax21;

    .line 4
    .line 5
    invoke-static {v0}, Lze70;->g(Lax21;)Lg0d1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lra70;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lg0d1;->a(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
