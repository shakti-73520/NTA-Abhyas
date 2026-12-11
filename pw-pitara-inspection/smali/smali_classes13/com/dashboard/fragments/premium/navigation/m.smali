.class public final Lcom/dashboard/fragments/premium/navigation/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/dashboard/model/premium/PremiumBatchData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lu8r;

.field public final synthetic c:Lcom/dashboard/activity/PowerBatchActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ltoj0;


# direct methods
.method public constructor <init>(Lkqp;Lu8r;Lcom/dashboard/activity/PowerBatchActivity;Ljava/lang/String;Ld461;Ltoj0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lu8r;",
            "Lcom/dashboard/activity/PowerBatchActivity;",
            "Ljava/lang/String;",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ltoj0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/dashboard/fragments/premium/navigation/m;->a:Lkqp;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/dashboard/fragments/premium/navigation/m;->b:Lu8r;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/dashboard/fragments/premium/navigation/m;->c:Lcom/dashboard/activity/PowerBatchActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/dashboard/fragments/premium/navigation/m;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/dashboard/fragments/premium/navigation/m;->e:Ld461;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/dashboard/fragments/premium/navigation/m;->f:Ltoj0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lcom/dashboard/model/premium/PremiumBatchData;

    .line 3
    .line 4
    new-instance v0, Lcom/dashboard/fragments/premium/navigation/l;

    .line 5
    .line 6
    iget-object v6, p0, Lcom/dashboard/fragments/premium/navigation/m;->f:Ltoj0;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    iget-object v1, p0, Lcom/dashboard/fragments/premium/navigation/m;->b:Lu8r;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/dashboard/fragments/premium/navigation/m;->c:Lcom/dashboard/activity/PowerBatchActivity;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/dashboard/fragments/premium/navigation/m;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/dashboard/fragments/premium/navigation/m;->e:Ld461;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/dashboard/fragments/premium/navigation/l;-><init>(Lu8r;Lcom/dashboard/activity/PowerBatchActivity;Lcom/dashboard/model/premium/PremiumBatchData;Ljava/lang/String;Ld461;Ltoj0;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    iget-object v1, p0, Lcom/dashboard/fragments/premium/navigation/m;->a:Lkqp;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
