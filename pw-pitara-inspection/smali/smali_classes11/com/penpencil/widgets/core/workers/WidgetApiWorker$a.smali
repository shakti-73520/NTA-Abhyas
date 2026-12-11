.class public final Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.widgets.core.workers.WidgetApiWorker"
    f = "WidgetApiWorker.kt"
    l = {
        0x38,
        0x3e,
        0x41,
        0x43,
        0x4a
    }
    m = "doWork"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/widgets/core/workers/WidgetApiWorker;->b(Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/penpencil/widgets/domain/models/PWWidgetState;

.field public b:Ljava/util/Iterator;

.field public c:Lyl30;

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/penpencil/widgets/core/workers/WidgetApiWorker;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/penpencil/widgets/core/workers/WidgetApiWorker;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->g:Lcom/penpencil/widgets/core/workers/WidgetApiWorker;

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

    iput-object p1, p0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->f:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->h:I

    iget-object p1, p0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker$a;->g:Lcom/penpencil/widgets/core/workers/WidgetApiWorker;

    invoke-virtual {p1, p0}, Lcom/penpencil/widgets/core/workers/WidgetApiWorker;->b(Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
