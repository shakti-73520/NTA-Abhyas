.class public final Lppm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln38;


# instance fields
.field public final synthetic a:Lb711;

.field public final synthetic b:Lcom/dashboard/order/OrderActivity;


# direct methods
.method public constructor <init>(Lb711;Lcom/dashboard/order/OrderActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lppm0;->a:Lb711;

    .line 5
    .line 6
    iput-object p2, p0, Lppm0;->b:Lcom/dashboard/order/OrderActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/dashboard/model/batch/BatchData;)Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 2
    .line 3
    iget-object v0, p0, Lppm0;->a:Lb711;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lb711;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method

.method public final b()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lppm0;->b:Lcom/dashboard/order/OrderActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lt101;->b:Lt101$a;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iget-object v0, p0, Lppm0;->a:Lb711;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lb711;->resumeWith(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
