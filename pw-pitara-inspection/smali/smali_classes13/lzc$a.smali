.class public final Llzc$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llzc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Lc910;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llzc$a;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 5
    .line 6
    iput-object p2, p0, Llzc$a;->b:Lc910;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/dashboard/model/batch/BatchData;

    .line 2
    .line 3
    iget-object p2, p0, Llzc$a;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget p1, Lqbx0;->error_response:I

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lhrf1;->g(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-boolean v0, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->o2:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iput-object p1, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 29
    .line 30
    iget-object p1, p0, Llzc$a;->b:Lc910;

    .line 31
    .line 32
    invoke-static {p2, p1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->E0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
