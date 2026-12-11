.class public final synthetic Lsgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Logc;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lq3o;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Logc;Landroid/content/Context;Lq3o;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsgc;->a:Logc;

    iput-object p2, p0, Lsgc;->b:Landroid/content/Context;

    iput-object p3, p0, Lsgc;->c:Lq3o;

    iput-object p4, p0, Lsgc;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lsgc;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lsgc;->e:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Logc;

    .line 8
    .line 9
    iget-object v2, p0, Lsgc;->a:Logc;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const v0, 0x7f141533

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iget-object v2, p0, Lsgc;->b:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v2, v0, v2, v1}, Lb010;->a(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Logc;

    .line 28
    .line 29
    iget-object v1, p0, Lsgc;->c:Lq3o;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lq3o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lsgc;->d:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0
.end method
