.class public final Lhvo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lovo$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lovo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lovo$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lovo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "id"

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
    iput-object p1, p0, Lhvo;->a:Ljava/lang/Integer;

    .line 10
    .line 11
    new-instance v1, Lovo$b;

    .line 12
    .line 13
    const/4 v2, -0x2

    .line 14
    invoke-direct {v1, p1, v2}, Lovo$b;-><init>(Ljava/lang/Integer;I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lhvo;->b:Lovo$b;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lovo$a;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p1, v2}, Lovo$a;-><init>(Ljava/lang/Integer;I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lhvo;->c:Lovo$a;

    .line 29
    .line 30
    new-instance v1, Lovo$b;

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-direct {v1, p1, v2}, Lovo$b;-><init>(Ljava/lang/Integer;I)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lhvo;->d:Lovo$b;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lovo$a;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v1, p1, v2}, Lovo$a;-><init>(Ljava/lang/Integer;I)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lhvo;->e:Lovo$a;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
