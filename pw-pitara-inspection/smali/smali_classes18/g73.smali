.class public final Lg73;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/penpencil/marktech/data/remote/MarkTechAPI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/marktech/data/remote/MarkTechAPI;)V
    .locals 1
    .param p1    # Lcom/penpencil/marktech/data/remote/MarkTechAPI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "markTechAPI"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lg73;->a:Lcom/penpencil/marktech/data/remote/MarkTechAPI;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/marktech/model/CouponMappingRequest;Lrm8;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/penpencil/marktech/model/CouponMappingRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrm8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lg73;->a:Lcom/penpencil/marktech/data/remote/MarkTechAPI;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/penpencil/marktech/data/remote/MarkTechAPI;->createAmbCouponMapping(Lcom/penpencil/marktech/model/CouponMappingRequest;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
