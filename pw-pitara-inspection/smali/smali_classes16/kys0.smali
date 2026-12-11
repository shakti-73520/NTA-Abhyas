.class public final synthetic Lkys0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lwr10;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lwr10;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkys0;->a:Lwr10;

    iput-object p2, p0, Lkys0;->b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    iput-boolean p3, p0, Lkys0;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/String;

    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p0, Lkys0;->b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getLanguage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-boolean p2, p0, Lkys0;->c:Z

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v0, p0, Lkys0;->a:Lwr10;

    .line 40
    .line 41
    invoke-interface/range {v0 .. v5}, Lwr10;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
