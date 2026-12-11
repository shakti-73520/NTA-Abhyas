.class public final Lv1e$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv1e;->d(Loxh1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loxh1;

.field public final synthetic b:Lv1e;


# direct methods
.method public constructor <init>(Loxh1;Lv1e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv1e$j;->a:Loxh1;

    .line 5
    .line 6
    iput-object p2, p0, Lv1e$j;->b:Lv1e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv1e$j;->a:Loxh1;

    .line 2
    .line 3
    iget-object v0, v0, Lay6;->b:Llcr;

    .line 4
    .line 5
    const-string v1, "previousIdentities"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Llcr;->e(Ljava/lang/String;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lm1e;->d:Lmed;

    .line 12
    .line 13
    iget-object v1, p0, Lv1e$j;->b:Lv1e;

    .line 14
    .line 15
    iget-object v2, v1, Lv1e;->b:Lax21;

    .line 16
    .line 17
    iget-object v1, v1, Lv1e;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lm1e$a;->a(Landroid/content/Context;Lax21;)Lm1e;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    invoke-virtual {v3, v0}, Lm1e;->f(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lm1e$a;->a(Landroid/content/Context;Lax21;)Lm1e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {v0, v1, v2}, Lm1e;->g(J)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
