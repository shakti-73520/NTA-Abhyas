.class public final Lfzj0$b;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "coil3.network.NetworkFetcher"
    f = "NetworkFetcher.kt"
    l = {
        0x3d,
        0x4a,
        0x66
    }
    m = "fetch"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzj0;->a(Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lrry0;

.field public b:Lrry0;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lfzj0;

.field public e:I


# direct methods
.method public constructor <init>(Lfzj0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfzj0$b;->d:Lfzj0;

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
    iput-object p1, p0, Lfzj0$b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfzj0$b;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfzj0$b;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lfzj0$b;->d:Lfzj0;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lfzj0;->a(Lhap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
