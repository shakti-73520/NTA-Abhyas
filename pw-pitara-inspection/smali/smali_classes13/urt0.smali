.class public final synthetic Lurt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lw0t0;

.field public final synthetic c:Lg2t0;

.field public final synthetic d:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lqqj;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lw0t0;Lg2t0;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Lqqj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lurt0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lurt0;->b:Lw0t0;

    iput-object p3, p0, Lurt0;->c:Lg2t0;

    iput-object p4, p0, Lurt0;->d:Lcom/dashboard/model/batch/BatchData;

    iput-object p5, p0, Lurt0;->e:Ljava/lang/String;

    iput-object p6, p0, Lurt0;->f:Lqqj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "mobileNumber"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lurt0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lzw40;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "BATCH_DESCRIPTION"

    .line 14
    .line 15
    iget-object v0, p0, Lurt0;->b:Lw0t0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lw0t0;->r(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lurt0;->d:Lcom/dashboard/model/batch/BatchData;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v0, p0, Lurt0;->f:Lqqj;

    .line 29
    .line 30
    invoke-interface {v0}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/dashboard/network/response/CohortConfigData;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v0, p0, Lurt0;->c:Lg2t0;

    .line 43
    .line 44
    iget-object v3, p0, Lurt0;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual/range {v0 .. v5}, Lg2t0;->g(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
