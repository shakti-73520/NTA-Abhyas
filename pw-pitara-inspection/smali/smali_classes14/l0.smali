.class public final synthetic Ll0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ly0;

.field public final synthetic b:Lcom/gyanguru/domain/model/AIGuruChat;


# direct methods
.method public synthetic constructor <init>(Ly0;Lcom/gyanguru/domain/model/AIGuruChat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0;->a:Ly0;

    iput-object p2, p0, Ll0;->b:Lcom/gyanguru/domain/model/AIGuruChat;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lxh;

    .line 2
    .line 3
    check-cast p2, Ldi;

    .line 4
    .line 5
    const-string v0, "btnType"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "coachMarkType"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ll0;->a:Ly0;

    .line 16
    .line 17
    iget-object v0, v0, Ly0;->e:Lgg;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lgg;->y(Lxh;Ldi;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iget-object p2, p0, Ll0;->b:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/gyanguru/domain/model/AIGuruChat;->setCoachMarkType(Ldi;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
