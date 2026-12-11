.class public final Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType$a;

    invoke-direct {v0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType$a;-><init>()V

    sput-object v0, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType$a;->a:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lxy21;

    .line 2
    .line 3
    const-class v1, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    .line 4
    .line 5
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v3, v1, [Lwt90;

    .line 13
    .line 14
    new-array v4, v1, [Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    .line 17
    .line 18
    const-string v1, "com.penpencil.testSeriesKmm.domain.model.TestPassBannerType"

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
