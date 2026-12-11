.class public final Lwgs$b;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcchelper.di.DeferredVideoStatsLocalDataSourcePeriodicSync"
    f = "DeferredVideoStatsBindings.kt"
    l = {
        0xaf,
        0xb4
    }
    m = "deleteAllStats"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwgs;->deleteAllStats(Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lwgs;

.field public c:I


# direct methods
.method public constructor <init>(Lwgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwgs;",
            "Lhap<",
            "-",
            "Lwgs$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwgs$b;->b:Lwgs;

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

    .line 1
    iput-object p1, p0, Lwgs$b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwgs$b;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwgs$b;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lwgs$b;->b:Lwgs;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lwgs;->deleteAllStats(Lhap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
