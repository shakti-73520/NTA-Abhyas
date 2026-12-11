.class public final Ldyx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;

.field public final synthetic c:Luri0;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;Luri0;Lkotlin/jvm/functions/Function3;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;",
            "Luri0;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldyx0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ldyx0;->b:Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;

    .line 7
    .line 8
    iput-object p3, p0, Ldyx0;->c:Luri0;

    .line 9
    .line 10
    iput-object p4, p0, Ldyx0;->d:Lkotlin/jvm/functions/Function3;

    .line 11
    .line 12
    iput-object p5, p0, Ldyx0;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Ldyx0;->f:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ldyx0;->c:Luri0;

    .line 2
    .line 3
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Ldyx0;->a:I

    .line 8
    .line 9
    if-eq v2, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v2}, Luri0;->setIntValue(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ldyx0;->b:Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Ldyx0;->e:Ljava/util/List;

    .line 19
    .line 20
    iget-object v3, p0, Ldyx0;->f:Ljava/util/List;

    .line 21
    .line 22
    iget-object v4, p0, Ldyx0;->d:Lkotlin/jvm/functions/Function3;

    .line 23
    .line 24
    invoke-static {v4, v1, v3, v0, v2}, Lgyx0;->c(Lkotlin/jvm/functions/Function3;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method
