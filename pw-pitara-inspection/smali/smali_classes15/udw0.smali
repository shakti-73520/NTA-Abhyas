.class public final Ludw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lw9l1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:I


# direct methods
.method public constructor <init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x20

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, -0x1

    .line 11
    :cond_1
    const-string p5, "projection"

    .line 12
    .line 13
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ludw0;->a:[Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Ludw0;->b:Lw9l1;

    .line 22
    .line 23
    iput-object p3, p0, Ludw0;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput p4, p0, Ludw0;->d:I

    .line 26
    .line 27
    return-void
.end method
