.class public final Lcom/penpencil/widgets/core/workers/WidgetStateUpdateWorker$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.widgets.core.workers.WidgetStateUpdateWorker"
    f = "WidgetStateUpdateWorker.kt"
    l = {
        0xf,
        0x11
    }
    m = "doWork"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/widgets/core/workers/WidgetStateUpdateWorker;->b(Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/util/Iterator;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/widgets/core/workers/WidgetStateUpdateWorker;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/penpencil/widgets/core/workers/WidgetStateUpdateWorker;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/widgets/core/workers/WidgetStateUpdateWorker$a;->d:Lcom/penpencil/widgets/core/workers/WidgetStateUpdateWorker;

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

    iput-object p1, p0, Lcom/penpencil/widgets/core/workers/WidgetStateUpdateWorker$a;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/widgets/core/workers/WidgetStateUpdateWorker$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/widgets/core/workers/WidgetStateUpdateWorker$a;->e:I

    iget-object p1, p0, Lcom/penpencil/widgets/core/workers/WidgetStateUpdateWorker$a;->d:Lcom/penpencil/widgets/core/workers/WidgetStateUpdateWorker;

    invoke-virtual {p1, p0}, Lcom/penpencil/widgets/core/workers/WidgetStateUpdateWorker;->b(Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
