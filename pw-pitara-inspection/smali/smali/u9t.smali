.class public final synthetic Lu9t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz9t;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lz9t;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9t;->a:Lz9t;

    iput-object p2, p0, Lu9t;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lu9t;->a:Lz9t;

    .line 2
    .line 3
    iget-object v1, v0, Lz9t;->a:Lax21;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lndr0$a;->d()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    new-instance v6, Le9t;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v6, v0, v1}, Le9t;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x6

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lu9t;->b:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lz9t;->e(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
