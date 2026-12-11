.class public final synthetic Ltjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lw0t0;

.field public final synthetic c:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

.field public final synthetic d:Lg2t0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/dashboard/domain/model/PremiumTopic;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lu8r;

.field public final synthetic k:Lcom/dashboard/viewmodel/VidyaPeethViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lw0t0;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;Lg2t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/PremiumTopic;Ljava/lang/String;Lu8r;Lcom/dashboard/viewmodel/VidyaPeethViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjb;->a:Ljava/util/List;

    iput-object p2, p0, Ltjb;->b:Lw0t0;

    iput-object p3, p0, Ltjb;->c:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    iput-object p4, p0, Ltjb;->d:Lg2t0;

    iput-object p5, p0, Ltjb;->e:Ljava/lang/String;

    iput-object p6, p0, Ltjb;->f:Ljava/lang/String;

    iput-object p7, p0, Ltjb;->g:Ljava/lang/String;

    iput-object p8, p0, Ltjb;->h:Lcom/dashboard/domain/model/PremiumTopic;

    iput-object p9, p0, Ltjb;->i:Ljava/lang/String;

    iput-object p10, p0, Ltjb;->j:Lu8r;

    iput-object p11, p0, Ltjb;->k:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltjb;->a:Ljava/util/List;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Ld1x;->a:Ld1x;

    .line 13
    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v13, Likb;

    .line 20
    .line 21
    invoke-direct {v13, v2}, Likb;-><init>(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljkb;

    .line 25
    .line 26
    iget-object v3, p0, Ltjb;->b:Lw0t0;

    .line 27
    .line 28
    iget-object v4, p0, Ltjb;->c:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    .line 29
    .line 30
    iget-object v5, p0, Ltjb;->d:Lg2t0;

    .line 31
    .line 32
    iget-object v6, p0, Ltjb;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, p0, Ltjb;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v8, p0, Ltjb;->g:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v9, p0, Ltjb;->h:Lcom/dashboard/domain/model/PremiumTopic;

    .line 39
    .line 40
    iget-object v10, p0, Ltjb;->i:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v11, p0, Ltjb;->j:Lu8r;

    .line 43
    .line 44
    iget-object v12, p0, Ltjb;->k:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 45
    .line 46
    invoke-direct/range {v1 .. v12}, Ljkb;-><init>(Ljava/util/List;Lw0t0;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;Lg2t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/PremiumTopic;Ljava/lang/String;Lu8r;Lcom/dashboard/viewmodel/VidyaPeethViewModel;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lthl;

    .line 50
    .line 51
    const v3, 0x2fd4df92

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-interface {p1, v0, v1, v13, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
