.class public final Lucg$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lucg;->a(Lnt41;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbob0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;

.field public final synthetic b:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lozj1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;Lbob0;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;",
            "Lbob0<",
            "Lozj1;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lucg$h;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;

    .line 5
    .line 6
    iput-object p2, p0, Lucg$h;->b:Lbob0;

    .line 7
    .line 8
    iput-object p3, p0, Lucg$h;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lucg$h;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lucg$h;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;

    .line 9
    .line 10
    invoke-static {p1}, Ldyl;->d(Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;)Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lucg$h;->c:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v0, p0, Lucg$h;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lucg$h;->b:Lbob0;

    .line 33
    .line 34
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lozj1;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchPlusEnabled()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPowerBatchCard()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-interface {v0, v1, v2, p1}, Lozj1;->p(Ljava/lang/String;ZZ)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
