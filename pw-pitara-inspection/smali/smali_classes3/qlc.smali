.class public final synthetic Lqlc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldmc;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldmc;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqlc;->a:Ldmc;

    iput-object p2, p0, Lqlc;->b:Ljava/lang/String;

    iput-object p3, p0, Lqlc;->c:Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;

    iput-object p4, p0, Lqlc;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lqlc;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lqlc;->a:Ldmc;

    .line 4
    .line 5
    iget-object v1, v1, Ldmc;->a:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iget-object v2, p0, Lqlc;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lqlc;->c:Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v0}, Lcml0;->c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/OfflineBatchBuyNowData;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
