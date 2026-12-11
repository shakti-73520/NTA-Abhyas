.class public final synthetic Lsc9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc9;->a:Ljava/lang/String;

    iput-object p2, p0, Lsc9;->b:Ljava/lang/String;

    iput-object p3, p0, Lsc9;->c:Ljava/lang/String;

    iput-object p4, p0, Lsc9;->d:Ljava/lang/String;

    iput-object p5, p0, Lsc9;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, Lsc9;->f:Ljava/lang/String;

    iput-object p7, p0, Lsc9;->g:Ljava/lang/String;

    iput-object p8, p0, Lsc9;->h:Ljava/lang/String;

    iput-object p9, p0, Lsc9;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lsc9;->j:Z

    iput-boolean p11, p0, Lsc9;->k:Z

    iput-boolean p12, p0, Lsc9;->l:Z

    iput-object p13, p0, Lsc9;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;

    .line 6
    .line 7
    iget-object v2, v0, Lsc9;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget-object v3, Lbvm0;->d:Lbvm0;

    .line 19
    .line 20
    :goto_0
    move-object v5, v3

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    sget-object v3, Lbvm0;->c:Lbvm0;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_2
    iget-object v3, v0, Lsc9;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_2
    :goto_3
    move-object v8, v2

    .line 41
    goto :goto_5

    .line 42
    :cond_3
    :goto_4
    const-string v2, ""

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :goto_5
    iget-object v2, v0, Lsc9;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    iget-object v2, v0, Lsc9;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->getShowFbtPopUp()Z

    .line 58
    .line 59
    .line 60
    move-result v17

    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const v20, 0x8000

    .line 64
    .line 65
    .line 66
    iget-object v4, v0, Lsc9;->e:Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    iget-object v6, v0, Lsc9;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v9, v0, Lsc9;->g:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v10, v0, Lsc9;->h:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v11, v0, Lsc9;->i:Ljava/lang/String;

    .line 75
    .line 76
    iget-boolean v14, v0, Lsc9;->j:Z

    .line 77
    .line 78
    iget-boolean v15, v0, Lsc9;->k:Z

    .line 79
    .line 80
    iget-boolean v1, v0, Lsc9;->l:Z

    .line 81
    .line 82
    iget-object v2, v0, Lsc9;->m:Ljava/lang/String;

    .line 83
    .line 84
    move/from16 v16, v1

    .line 85
    .line 86
    move-object/from16 v18, v2

    .line 87
    .line 88
    invoke-static/range {v4 .. v20}, Ls2n0;->c(Landroid/content/Context;Lbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;I)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v1
.end method
