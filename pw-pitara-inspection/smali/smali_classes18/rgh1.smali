.class public final Lrgh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwgh1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwgh1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrgh1;->a:Lwgh1;

    .line 5
    .line 6
    iput-object p2, p0, Lrgh1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lrgh1;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$Event$OnUpdateTaxationState;

    .line 2
    .line 3
    iget-object v1, p0, Lrgh1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lrgh1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$Event$OnUpdateTaxationState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lrgh1;->a:Lwgh1;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method
