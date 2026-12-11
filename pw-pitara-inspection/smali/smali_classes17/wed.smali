.class public final Lwed;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhhx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(Lhhx0;FFFFF)V
    .locals 1
    .param p1    # Lhhx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "brush"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwed;->a:Lhhx0;

    .line 10
    .line 11
    iput p2, p0, Lwed;->b:F

    .line 12
    .line 13
    iput p3, p0, Lwed;->c:F

    .line 14
    .line 15
    iput p4, p0, Lwed;->d:F

    .line 16
    .line 17
    iput p5, p0, Lwed;->e:F

    .line 18
    .line 19
    iput p6, p0, Lwed;->f:F

    .line 20
    .line 21
    return-void
.end method
