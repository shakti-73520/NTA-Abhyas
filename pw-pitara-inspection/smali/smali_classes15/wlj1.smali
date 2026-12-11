.class public final synthetic Lwlj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbl21;

    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    invoke-static {p1, p2}, Lcom/kmmpwpitara/feature/videoPlayer/di/VideoPlayerDataSourceModuleKt;->b(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;

    move-result-object p1

    return-object p1
.end method
