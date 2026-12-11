.class public final synthetic Lt9h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lax21;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/LinkedHashMap;

.field public final synthetic d:Lkch0;


# direct methods
.method public synthetic constructor <init>(Lax21;Landroid/content/Context;Ljava/util/LinkedHashMap;Lkch0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9h0;->a:Lax21;

    iput-object p2, p0, Lt9h0;->b:Landroid/content/Context;

    iput-object p3, p0, Lt9h0;->c:Ljava/util/LinkedHashMap;

    iput-object p4, p0, Lt9h0;->d:Lkch0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt9h0;->a:Lax21;

    .line 2
    .line 3
    invoke-static {v0}, Lvjp;->c(Lax21;)Lmjp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lx9h0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lt9h0;->d:Lkch0;

    .line 11
    .line 12
    iget-object v4, p0, Lt9h0;->c:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v4}, Lx9h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lm9h0;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct {v2, v3, v5}, Lm9h0;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lt9h0;->b:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v0, v3, v4, v1, v2}, Lmjp;->c(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
