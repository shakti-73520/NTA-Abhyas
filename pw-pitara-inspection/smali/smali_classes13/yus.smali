.class public final synthetic Lyus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Lw910;


# direct methods
.method public synthetic constructor <init>(Luvs;Lw910;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyus;->a:Luvs;

    iput-object p2, p0, Lyus;->b:Lw910;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lyus;->b:Lw910;

    .line 2
    .line 3
    iget-object v1, p1, Lw910;->W0:Lcom/google/android/material/textfield/TextInputEditText;

    .line 4
    .line 5
    const-string p1, "selectCityEt"

    .line 6
    .line 7
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lyus;->a:Luvs;

    .line 11
    .line 12
    iget-object p1, v0, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getCities()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v2

    .line 23
    :goto_0
    iget-object v3, v0, Luvs;->l0:Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PathshalaDetailsData;->getTopCities()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_1
    move-object v3, v2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    move-object v2, p1

    .line 37
    invoke-static/range {v0 .. v6}, Luvs;->S0(Luvs;Lcom/google/android/material/textfield/TextInputEditText;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZI)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
