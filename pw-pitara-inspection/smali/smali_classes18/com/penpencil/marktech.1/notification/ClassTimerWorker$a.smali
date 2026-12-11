.class public final Lcom/penpencil/marktech/notification/ClassTimerWorker$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.marktech.notification.ClassTimerWorker"
    f = "ClassTimerWorker.kt"
    l = {
        0x53,
        0x5e,
        0x74
    }
    m = "doWork"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/marktech/notification/ClassTimerWorker;->b(Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/penpencil/marktech/model/ClassTimerData;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/penpencil/marktech/notification/ClassTimerWorker;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/penpencil/marktech/notification/ClassTimerWorker;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->f:Lcom/penpencil/marktech/notification/ClassTimerWorker;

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

    iput-object p1, p0, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->e:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->g:I

    iget-object p1, p0, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->f:Lcom/penpencil/marktech/notification/ClassTimerWorker;

    invoke-virtual {p1, p0}, Lcom/penpencil/marktech/notification/ClassTimerWorker;->b(Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
