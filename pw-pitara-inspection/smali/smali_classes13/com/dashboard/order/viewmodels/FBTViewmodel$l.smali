.class public final Lcom/dashboard/order/viewmodels/FBTViewmodel$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Los00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/order/viewmodels/FBTViewmodel;-><init>(Lxv20;Lf620;Ljg30;Lohh1;Lyy4;Lejs;Ll05;Lqo1;Lgms0;Lass0;Ly9a1;Lbss0;Lxx20;Lehr;Lj620;Lg720;Lk720;Ltar;Lk330;Lgqm0;Lx6h1;Lx530;Ljh20;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Los00<",
        "Lkotlin/Triple<",
        "+",
        "Lcom/penpencil/network/response/BatchFeeData;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/network/response/PackagePlans;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "Lcom/dashboard/order/domain/models/BatchAddOnResponse;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lmv00;


# direct methods
.method public constructor <init>(Lmv00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$l;->a:Lmv00;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final collect(Lps00;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/dashboard/order/viewmodels/FBTViewmodel$l$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/dashboard/order/viewmodels/FBTViewmodel$l$a;-><init>(Lps00;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/dashboard/order/viewmodels/FBTViewmodel$l;->a:Lmv00;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Lmv00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Llqp;->a:Llqp;

    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
