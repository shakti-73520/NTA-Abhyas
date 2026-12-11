.class public final synthetic Lxkj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkj0;->a:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lxkj0;->a:Ldlj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lfqj0;

    .line 7
    .line 8
    iget-object v2, v0, Ldlj0;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lzlj0;->x()Lhtj0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v1, v2, v0}, Lfqj0;-><init>(Landroid/content/Context;Lhtj0;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method
