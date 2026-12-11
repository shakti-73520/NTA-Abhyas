.class public final Lcyc$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcyc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcyc$a;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcyc$a;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->P1()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v0:Z

    .line 14
    .line 15
    iput-boolean v0, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->w0:Z

    .line 16
    .line 17
    iput-boolean p1, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->A0:Z

    .line 18
    .line 19
    iget-boolean p1, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->s1:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t1:Z

    .line 25
    .line 26
    invoke-static {p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->I0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
