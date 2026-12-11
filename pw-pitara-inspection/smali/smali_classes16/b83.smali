.class public final synthetic Lb83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb83;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbl21;

    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    iget-object v0, p0, Lb83;->a:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/penpencil/analytics/di/AnalyticsAndroidModuleKt;->e(Landroid/content/Context;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/analytics/infrastructure/NetworkMonitor;

    move-result-object p1

    return-object p1
.end method
