.class public final synthetic Led30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfd30;

.field public final synthetic b:Lcom/penpencil/ts/domain/usecase/TestPassesParams;


# direct methods
.method public synthetic constructor <init>(Lfd30;Lcom/penpencil/ts/domain/usecase/TestPassesParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led30;->a:Lfd30;

    iput-object p2, p0, Led30;->b:Lcom/penpencil/ts/domain/usecase/TestPassesParams;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lwbd1;

    .line 2
    .line 3
    iget-object v1, p0, Led30;->a:Lfd30;

    .line 4
    .line 5
    iget-object v2, v1, Lfd30;->a:Lmde1;

    .line 6
    .line 7
    iget-object v3, p0, Led30;->b:Lcom/penpencil/ts/domain/usecase/TestPassesParams;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/usecase/TestPassesParams;->getCohortId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/usecase/TestPassesParams;->getTestMode()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v1, v1, Lfd30;->b:Lkad1;

    .line 18
    .line 19
    invoke-direct {v0, v2, v4, v3, v1}, Lwbd1;-><init>(Lmde1;Ljava/lang/String;Ljava/lang/String;Lkad1;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
