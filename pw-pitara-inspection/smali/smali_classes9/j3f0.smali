.class public final Lj3f0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj3f0$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lh410;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lj3f0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILh410;Ljava/lang/String;Lj3f0$a;F)V
    .locals 1

    .line 1
    const-string v0, "family"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "name"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "weight"

    .line 12
    .line 13
    .line 14
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "origin"

    .line 18
    .line 19
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput p3, p0, Lj3f0;->a:I

    .line 26
    .line 27
    iput-object p4, p0, Lj3f0;->b:Lh410;

    .line 28
    .line 29
    iput-object p5, p0, Lj3f0;->c:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p6, p0, Lj3f0;->d:Lj3f0$a;

    .line 32
    .line 33
    iput p7, p0, Lj3f0;->e:F

    .line 34
    .line 35
    return-void
.end method
