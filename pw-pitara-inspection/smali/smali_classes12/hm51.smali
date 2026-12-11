.class public final Lhm51;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.material.SnackbarHostState"
    f = "SnackbarHost.kt"
    l = {
        0x170,
        0x173
    }
    m = "showSnackbar"
    v = 0x1
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lql51;

.field public d:Lxui0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lgm51;

.field public g:I


# direct methods
.method public constructor <init>(Lgm51;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgm51;",
            "Lhap<",
            "-",
            "Lhm51;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhm51;->f:Lgm51;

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
    iput-object p1, p0, Lhm51;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhm51;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhm51;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Lhm51;->f:Lgm51;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lgm51;->a(Ljava/lang/String;Lql51;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
