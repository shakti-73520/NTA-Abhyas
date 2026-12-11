.class public final synthetic Lzel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lefl;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lefl;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzel;->a:Lefl;

    iput-object p2, p0, Lzel;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzel;->a:Lefl;

    .line 2
    .line 3
    iget-object v0, v0, Lefl;->a:Lax21;

    .line 4
    .line 5
    invoke-static {v0}, Lmx21;->i(Lax21;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lvjp;->a:Lmed;

    .line 13
    .line 14
    iget-object v1, p0, Lzel;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lelp;->b:La3e0;

    .line 21
    .line 22
    invoke-virtual {v0}, La3e0;->u0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
