.class public final synthetic Lut7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lilc;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lxr7;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lilc;Lkotlin/jvm/functions/Function0;Lxr7;Landroid/content/Context;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut7;->a:Lilc;

    iput-object p2, p0, Lut7;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lut7;->c:Lxr7;

    iput-object p4, p0, Lut7;->d:Ljava/lang/Object;

    iput-object p5, p0, Lut7;->e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p6, p0, Lut7;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lut7;->a:Lilc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lilc;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lilc;->j(Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v6, "batch_description_page"

    .line 18
    .line 19
    const-string v7, "back_button"

    .line 20
    .line 21
    iget-object v2, p0, Lut7;->c:Lxr7;

    .line 22
    .line 23
    iget-object v3, p0, Lut7;->d:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v4, p0, Lut7;->e:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 26
    .line 27
    iget-object v5, p0, Lut7;->f:Lfti0;

    .line 28
    .line 29
    invoke-static/range {v2 .. v7}, Lrz7;->f(Lxr7;Ljava/lang/Object;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lfti0;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lut7;->b:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0
.end method
