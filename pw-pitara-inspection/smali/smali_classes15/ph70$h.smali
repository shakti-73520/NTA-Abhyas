.class public final Lph70$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lph70;->g(Ljy21;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lph70;


# direct methods
.method public constructor <init>(Lph70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lph70$h;->a:Lph70;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lph70$h;->a:Lph70;

    .line 2
    .line 3
    iget-object v1, v0, Lph70;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, v0, Lph70;->b:Lax21;

    .line 6
    .line 7
    :try_start_0
    sget-object v3, Lze70;->a:Lmed;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lze70;->h(Landroid/content/Context;Lax21;)Lclg1;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lclg1;->g()V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lze70;->b(Lax21;)Lvd70;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, v1}, Lvd70;->f(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lph70$i;

    .line 30
    .line 31
    invoke-direct {v3, v0}, Lph70$i;-><init>(Lph70;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-static {v2, v4, v1, v3, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
