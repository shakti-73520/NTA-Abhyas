.class public final Lwgs$j;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcchelper.di.DeferredVideoStatsLocalDataSourcePeriodicSync"
    f = "DeferredVideoStatsBindings.kt"
    l = {
        0xc0,
        0xc0
    }
    m = "updateMarkAsComplete"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwgs;->updateMarkAsComplete(Ljava/lang/String;ZLhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lwgs;

.field public e:I


# direct methods
.method public constructor <init>(Lwgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwgs;",
            "Lhap<",
            "-",
            "Lwgs$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwgs$j;->d:Lwgs;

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
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lwgs$j;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwgs$j;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwgs$j;->e:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lwgs$j;->d:Lwgs;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lwgs;->updateMarkAsComplete(Ljava/lang/String;ZLhap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
