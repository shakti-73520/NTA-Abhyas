.class public final synthetic Ll9h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lax21;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkch0;


# direct methods
.method public synthetic constructor <init>(Lax21;Landroid/content/Context;Ljava/lang/String;Lkch0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9h0;->a:Lax21;

    iput-object p2, p0, Ll9h0;->b:Landroid/content/Context;

    iput-object p3, p0, Ll9h0;->c:Ljava/lang/String;

    iput-object p4, p0, Ll9h0;->d:Lkch0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ll9h0;->a:Lax21;

    .line 2
    .line 3
    invoke-static {v0}, Lvjp;->c(Lax21;)Lmjp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "uid"

    .line 8
    .line 9
    iget-object v2, p0, Ll9h0;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v3, Lrwr;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    iget-object v5, p0, Ll9h0;->d:Lkch0;

    .line 19
    .line 20
    invoke-direct {v3, v4, v5, v2}, Lrwr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ln9h0;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v2, v5, v4}, Ln9h0;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Ll9h0;->b:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0, v4, v1, v3, v2}, Lmjp;->c(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
