.class public final Lnp01;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:[Lkp01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lati0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lati0<",
            "Lvnk1<",
            "Landroidx/compose/ui/node/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lati0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lati0<",
            "Lkp01;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    new-array v1, v0, [Lkp01;

    .line 7
    .line 8
    iput-object v1, p0, Lnp01;->b:[Lkp01;

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    iput-object v1, p0, Lnp01;->c:[F

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    iput-object v0, p0, Lnp01;->d:[B

    .line 17
    .line 18
    invoke-static {}, Lpc21;->a()Lati0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lnp01;->e:Lati0;

    .line 23
    .line 24
    invoke-static {}, Lpc21;->a()Lati0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lnp01;->f:Lati0;

    .line 29
    .line 30
    return-void
.end method
