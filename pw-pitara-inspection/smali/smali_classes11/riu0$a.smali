.class public final Lriu0$a;
.super Lriu0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lriu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final d:Luhu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lriu0$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lw7j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Luhu0$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Z


# direct methods
.method public constructor <init>(Luhu0;Lugj0;Lctg1;Lsu51;Lriu0$a;)V
    .locals 1
    .param p1    # Luhu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lugj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lctg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lsu51;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lriu0$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "classProto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "typeTable"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p2, p3, p4}, Lriu0;-><init>(Lugj0;Lctg1;Lsu51;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lriu0$a;->d:Luhu0;

    .line 21
    .line 22
    iput-object p5, p0, Lriu0$a;->e:Lriu0$a;

    .line 23
    .line 24
    iget p3, p1, Luhu0;->e:I

    .line 25
    .line 26
    invoke-static {p2, p3}, Lwgj0;->a(Lugj0;I)Lw7j;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lriu0$a;->f:Lw7j;

    .line 31
    .line 32
    sget-object p2, Lsm00;->f:Lsm00$b;

    .line 33
    .line 34
    iget p3, p1, Luhu0;->d:I

    .line 35
    .line 36
    invoke-virtual {p2, p3}, Lsm00$b;->c(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Luhu0$c;

    .line 41
    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    sget-object p2, Luhu0$c;->b:Luhu0$c;

    .line 45
    .line 46
    :cond_0
    iput-object p2, p0, Lriu0$a;->g:Luhu0$c;

    .line 47
    .line 48
    sget-object p2, Lsm00;->g:Lsm00$a;

    .line 49
    .line 50
    iget p1, p1, Luhu0;->d:I

    .line 51
    .line 52
    const-string p3, "IS_INNER.get(classProto.flags)"

    .line 53
    .line 54
    invoke-static {p2, p1, p3}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput-boolean p1, p0, Lriu0$a;->h:Z

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Lu710;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lriu0$a;->f:Lw7j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw7j;->b()Lu710;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "classId.asSingleFqName()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
