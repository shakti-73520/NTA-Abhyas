.class public final Lugs$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcchelper.di.DeferredVideoStatsControllerPeriodicSync"
    f = "DeferredVideoStatsBindings.kt"
    l = {
        0x22,
        0xc7,
        0x2f
    }
    m = "initController"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lugs;->initController(Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;JJZZLhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

.field public b:Ljava/lang/Object;

.field public c:J

.field public d:J

.field public e:Z

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lugs;

.field public i:I


# direct methods
.method public constructor <init>(Lugs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lugs;",
            "Lhap<",
            "-",
            "Lugs$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lugs$a;->h:Lugs;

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
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lugs$a;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lugs$a;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lugs$a;->i:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, p0, Lugs$a;->h:Lugs;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    move-object v8, p0

    .line 20
    invoke-virtual/range {v0 .. v8}, Lugs;->initController(Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;JJZZLhap;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
