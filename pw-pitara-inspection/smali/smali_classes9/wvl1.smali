.class public final Lwvl1;
.super Lrs0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwvl1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrs0<",
        "Ltvl1;",
        "Lvi70;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lked;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lked<",
            "Luvl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lked;)V
    .locals 1
    .param p1    # Lked;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lked<",
            "-",
            "Luvl1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "actualFormat"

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
    iput-object p1, p0, Lwvl1;->a:Lked;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()Lked;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lked<",
            "Luvl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwvl1;->a:Lked;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lzhp;
    .locals 1

    .line 1
    sget-object v0, Lxvl1;->a:Lvi70;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Lzhp;
    .locals 2

    .line 1
    check-cast p1, Ltvl1;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lvi70;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, v1}, Lvi70;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "yearMonth"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Ltvl1;->a:Lj$/time/YearMonth;

    .line 21
    .line 22
    invoke-virtual {v1}, Lj$/time/YearMonth;->getYear()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lvi70;->a:Ljava/lang/Integer;

    .line 31
    .line 32
    iget-object p1, p1, Ltvl1;->a:Lj$/time/YearMonth;

    .line 33
    .line 34
    invoke-virtual {p1}, Lj$/time/YearMonth;->getMonth()Lj$/time/Month;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v1, "getMonth(...)"

    .line 39
    .line 40
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lzfp;->a(Lj$/time/Month;)Lkci0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Loci0;->a(Lkci0;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, v0, Lvi70;->b:Ljava/lang/Integer;

    .line 56
    .line 57
    return-object v0
.end method

.method public final f(Lzhp;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lvi70;

    .line 2
    .line 3
    const-string v0, "intermediate"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lvi70;->a:Ljava/lang/Integer;

    .line 9
    .line 10
    const-string/jumbo v1, "year"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lxvl1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p1, p1, Lvi70;->b:Ljava/lang/Integer;

    .line 21
    .line 22
    const-string v1, "monthNumber"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lxvl1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    new-instance v1, Ltvl1;

    .line 32
    .line 33
    :try_start_0
    invoke-static {v0, p1}, Lj$/time/YearMonth;->of(II)Lj$/time/YearMonth;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Lj$/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, p1}, Ltvl1;-><init>(Lj$/time/YearMonth;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method
