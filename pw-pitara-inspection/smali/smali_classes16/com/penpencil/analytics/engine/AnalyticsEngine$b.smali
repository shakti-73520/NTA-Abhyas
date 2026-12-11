.class public final Lcom/penpencil/analytics/engine/AnalyticsEngine$b;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.analytics.engine.AnalyticsEngine"
    f = "AnalyticsEngine.kt"
    l = {
        0x7d,
        0x80,
        0x83
    }
    m = "deliver"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/analytics/engine/AnalyticsEngine;->deliver(Ljava/util/List;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/analytics/engine/AnalyticsEngine;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/penpencil/analytics/engine/AnalyticsEngine;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/analytics/engine/AnalyticsEngine;",
            "Lhap<",
            "-",
            "Lcom/penpencil/analytics/engine/AnalyticsEngine$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine$b;->c:Lcom/penpencil/analytics/engine/AnalyticsEngine;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine$b;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine$b;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine$b;->d:I

    iget-object p1, p0, Lcom/penpencil/analytics/engine/AnalyticsEngine$b;->c:Lcom/penpencil/analytics/engine/AnalyticsEngine;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/penpencil/analytics/engine/AnalyticsEngine;->access$deliver(Lcom/penpencil/analytics/engine/AnalyticsEngine;Ljava/util/List;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
