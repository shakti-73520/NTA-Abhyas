.class public final synthetic Lvpk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/community/domain/model/BatchChannelData;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lcom/community/ui/hamburger/NavSelectData$a;


# direct methods
.method public synthetic constructor <init>(Lcom/community/domain/model/BatchChannelData;Lkotlin/jvm/functions/Function2;Lcom/community/ui/hamburger/NavSelectData$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpk;->a:Lcom/community/domain/model/BatchChannelData;

    iput-object p2, p0, Lvpk;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lvpk;->c:Lcom/community/ui/hamburger/NavSelectData$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lvpk;->a:Lcom/community/domain/model/BatchChannelData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lvpk;->b:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iget-object v2, p0, Lvpk;->c:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 12
    .line 13
    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
