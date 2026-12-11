.class public final synthetic Ldgw;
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

    invoke-static {p1, p2}, Lcom/penpencil_kmp/video_player/di/modules/DrmModuleKt;->j(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lprj1;

    move-result-object p1

    return-object p1
.end method
