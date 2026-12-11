.class public final synthetic Lk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/gyanguru/domain/model/AIGuruChat;

.field public final synthetic b:Ly0;


# direct methods
.method public synthetic constructor <init>(Ly0;Lcom/gyanguru/domain/model/AIGuruChat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk0;->a:Lcom/gyanguru/domain/model/AIGuruChat;

    iput-object p1, p0, Lk0;->b:Ly0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListItemData;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "center"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lk0;->a:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lcom/gyanguru/domain/model/AIGuruChat;->setSelectedCenterPosition(I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lk0;->b:Ly0;

    .line 20
    .line 21
    iget-object p2, p2, Ly0;->e:Lgg;

    .line 22
    .line 23
    invoke-interface {p2, p1}, Lgg;->F(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListItemData;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
