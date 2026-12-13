.class public final Lyti;
.super Lq1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lzi2;


# direct methods
.method public constructor <init>(Lzi2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyti;->a:Lzi2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lzi2;
    .locals 0

    .line 1
    iget-object p0, p0, Lyti;->a:Lzi2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lr54;
    .locals 0

    .line 1
    sget-object p0, Lzti;->a:Ls88;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Lr54;
    .locals 1

    .line 1
    check-cast p1, Lsti;

    .line 2
    .line 3
    new-instance p0, Ls88;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0, v0}, Ls88;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lsti;->a:Lj$/time/YearMonth;

    .line 10
    .line 11
    invoke-virtual {p1}, Lj$/time/YearMonth;->getYear()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ls88;->a:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p1}, Lj$/time/YearMonth;->getMonth()Lj$/time/Month;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lv6a;->V(Lj$/time/Month;)Ldra;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Ls88;->b:Ljava/lang/Integer;

    .line 46
    .line 47
    return-object p0
.end method

.method public final f(Lr54;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ls88;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Ls88;->a:Ljava/lang/Integer;

    .line 7
    .line 8
    const-string v0, "year"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lzti;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iget-object p1, p1, Ls88;->b:Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v0, "monthNumber"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lzti;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-instance v0, Lsti;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lsti;-><init>(II)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
