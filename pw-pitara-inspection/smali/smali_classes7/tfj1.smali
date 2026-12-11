.class public final synthetic Ltfj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/player/network/response/HomeWorkIds;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player/network/response/HomeWorkIds;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj1;->a:Lcom/penpencil/player/network/response/HomeWorkIds;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ltfj1;->a:Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/penpencil/player/network/response/HomeWorkIds;->setLayoutClickable(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/penpencil/player/network/response/HomeWorkIds;->setDownClickable(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
