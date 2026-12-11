.class public final synthetic Lkjg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lax21;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkjg1;->a:Lax21;

    iput-object p1, p0, Lkjg1;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lsjg1;

    .line 2
    .line 3
    new-instance v1, Lf3e0;

    .line 4
    .line 5
    sget-object v2, Lckp;->a:Lckp;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lkjg1;->b:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v3, p0, Lkjg1;->a:Lax21;

    .line 13
    .line 14
    invoke-static {v2, v3}, Lckp;->b(Landroid/content/Context;Lax21;)Lpbr;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-direct {v1, v2, v4, v3}, Lf3e0;-><init>(Landroid/content/Context;Lpbr;Lax21;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v3, v1}, Lsjg1;-><init>(Lax21;Lf3e0;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
