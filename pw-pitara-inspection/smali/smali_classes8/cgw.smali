.class public final synthetic Lcgw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbl21;

    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    invoke-static {p1, p2}, Lcom/penpencil_kmp/video_player/di/modules/DrmModuleKt;->f(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lkgj1;

    move-result-object p1

    return-object p1
.end method
