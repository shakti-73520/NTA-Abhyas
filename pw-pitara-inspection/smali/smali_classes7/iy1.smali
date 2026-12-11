.class public final synthetic Liy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/ads/AdsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/ads/AdsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy1;->a:Lcom/penpencil/uxcc/ads/AdsActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liy1;->a:Lcom/penpencil/uxcc/ads/AdsActivity;

    invoke-static {v0}, Lcom/penpencil/uxcc/ads/AdsActivity;->l1(Lcom/penpencil/uxcc/ads/AdsActivity;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
