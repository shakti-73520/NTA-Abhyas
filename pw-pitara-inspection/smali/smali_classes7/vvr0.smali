.class public final synthetic Lvvr0;
.super Lmh1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmh1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/penpencil/uxcc/player/models/PlayerEngagementType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 2
    .line 3
    iget-object v0, p0, Lmh1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lptr0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Lptr0;->w(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Z)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p1
.end method
