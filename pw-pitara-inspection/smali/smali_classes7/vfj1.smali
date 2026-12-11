.class public final synthetic Lvfj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/legacy/a;

.field public final synthetic b:Lcom/penpencil/player/network/response/HomeWorkIds;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player/network/response/HomeWorkIds;Lcom/penpencil/uxcc/legacy/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvfj1;->a:Lcom/penpencil/uxcc/legacy/a;

    iput-object p1, p0, Lvfj1;->b:Lcom/penpencil/player/network/response/HomeWorkIds;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lvfj1;->a:Lcom/penpencil/uxcc/legacy/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/legacy/a;->k()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Lvfj1;->b:Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/penpencil/player/network/response/HomeWorkIds;->setLayoutClickable(Z)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
