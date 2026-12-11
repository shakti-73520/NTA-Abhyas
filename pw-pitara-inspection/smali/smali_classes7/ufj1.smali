.class public final synthetic Lufj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/player/network/response/HomeWorkIds;

.field public final synthetic b:Lcom/penpencil/uxcc/legacy/a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player/network/response/HomeWorkIds;Lcom/penpencil/uxcc/legacy/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufj1;->a:Lcom/penpencil/player/network/response/HomeWorkIds;

    iput-object p2, p0, Lufj1;->b:Lcom/penpencil/uxcc/legacy/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lufj1;->a:Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/penpencil/player/network/response/HomeWorkIds;->setLayoutClickable(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lufj1;->b:Lcom/penpencil/uxcc/legacy/a;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/penpencil/uxcc/legacy/a;->m:Landroid/content/Context;

    .line 10
    .line 11
    sget v4, Lo3x0;->downloading_orange:I

    .line 12
    .line 13
    invoke-static {v4, v3}, Lm34;->a(ILandroid/content/Context;)Lm34;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, v2, Lcom/penpencil/uxcc/legacy/a;->j:Lm34;

    .line 18
    .line 19
    new-instance v3, Lsfj1;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Lsfj1;-><init>(Lcom/penpencil/uxcc/legacy/a;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v2, Lcom/penpencil/uxcc/legacy/a;->k:Lsfj1;

    .line 25
    .line 26
    iget-object v4, v2, Lcom/penpencil/uxcc/legacy/a;->j:Lm34;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Lm34;->c(Lzw3;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v2, v2, Lcom/penpencil/uxcc/legacy/a;->j:Lm34;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lm34;->start()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0, v1}, Lcom/penpencil/player/network/response/HomeWorkIds;->setDownClickable(Z)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0
.end method
