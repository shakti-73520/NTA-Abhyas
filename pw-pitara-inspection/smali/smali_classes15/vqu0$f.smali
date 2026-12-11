.class public final Lvqu0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvqu0;->e(Lhu4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvqu0;


# direct methods
.method public constructor <init>(Lvqu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvqu0$f;->a:Lvqu0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Lxkq0;

    .line 2
    .line 3
    iget-object v1, p0, Lvqu0$f;->a:Lvqu0;

    .line 4
    .line 5
    iget-object v2, v1, Lvqu0;->b:Lax21;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lxkq0;-><init>(Lax21;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v1, Lvqu0;->a:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lxkq0;->a(Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
