.class public final synthetic Lg801;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfyz0$d;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lfyz0$d;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg801;->a:Lfyz0$d;

    iput-object p2, p0, Lg801;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lg801;->a:Lfyz0$d;

    .line 2
    .line 3
    iget-object v1, v0, Lfyz0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/ts/domain/model/MarksVsRank;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/MarksVsRank;->getInfoMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lj801;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lj801;-><init>(Lfyz0$d;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lthl;

    .line 27
    .line 28
    const v2, -0x72a58461

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v0, v2, v1, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/16 v2, 0x1e

    .line 37
    .line 38
    iget-object v3, p0, Lg801;->b:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v3, v1, v0, v2}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0
.end method
