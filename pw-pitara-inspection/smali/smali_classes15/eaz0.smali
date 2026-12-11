.class public final synthetic Leaz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lax21;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leaz0;->a:Landroid/content/Context;

    iput-object p2, p0, Leaz0;->b:Lax21;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Leaz0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Leaz0;->b:Lax21;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lvjp;->d(Landroid/content/Context;Lax21;)Ldaz0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ldaz0;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
