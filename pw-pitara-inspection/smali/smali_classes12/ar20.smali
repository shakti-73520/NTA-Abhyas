.class public final synthetic Lar20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/battleground/domain/usecases/GetMegaBattlesUseCase;

.field public final synthetic b:Lcom/battleground/domain/usecases/GetMegaBattlesUseCase$Params;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/domain/usecases/GetMegaBattlesUseCase;Lcom/battleground/domain/usecases/GetMegaBattlesUseCase$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar20;->a:Lcom/battleground/domain/usecases/GetMegaBattlesUseCase;

    iput-object p2, p0, Lar20;->b:Lcom/battleground/domain/usecases/GetMegaBattlesUseCase$Params;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lbhg0;

    .line 2
    .line 3
    iget-object v1, p0, Lar20;->a:Lcom/battleground/domain/usecases/GetMegaBattlesUseCase;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/battleground/domain/usecases/GetMegaBattlesUseCase;->a:Llwa;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/battleground/domain/usecases/GetMegaBattlesUseCase;->b:Lchg0;

    .line 8
    .line 9
    iget-object v3, p0, Lar20;->b:Lcom/battleground/domain/usecases/GetMegaBattlesUseCase$Params;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/battleground/domain/usecases/GetMegaBattlesUseCase$Params;->getCohortId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v3}, Lcom/battleground/domain/usecases/GetMegaBattlesUseCase$Params;->getStatus()Loka;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v0, v2, v1, v4, v3}, Lbhg0;-><init>(Llwa;Lchg0;Ljava/lang/String;Loka;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
