.class public final Lwul1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:Livl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Livl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lwul1;->a:F

    .line 7
    .line 8
    iput v0, p0, Lwul1;->b:F

    .line 9
    .line 10
    sget-object v1, Livl1;->a:Livl1;

    .line 11
    .line 12
    iput-object v1, p0, Lwul1;->c:Livl1;

    .line 13
    .line 14
    iput-object v1, p0, Lwul1;->d:Livl1;

    .line 15
    .line 16
    iput v0, p0, Lwul1;->e:F

    .line 17
    .line 18
    iput v0, p0, Lwul1;->f:F

    .line 19
    .line 20
    return-void
.end method
