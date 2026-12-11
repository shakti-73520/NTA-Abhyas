.class public final Lcom/dashboard/revenue/AllBatchContainerActivity$p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/revenue/AllBatchContainerActivity$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/dashboard/revenue/AllBatchContainerActivity;

.field public final synthetic b:Lr91;


# direct methods
.method public constructor <init>(Lr91;Lcom/dashboard/revenue/AllBatchContainerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$p$a;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$p$a;->b:Lr91;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$p$a;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p1, Lcom/dashboard/revenue/AllBatchContainerActivity;->X0:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/dashboard/revenue/AllBatchContainerActivity$p$a;->b:Lr91;

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Lcom/dashboard/revenue/AllBatchContainerActivity;->W1(Lr91;Z)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
