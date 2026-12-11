.class public final synthetic Lscb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lycb1;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lycb1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscb1;->a:Lycb1;

    iput-boolean p2, p0, Lscb1;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ln980;

    .line 2
    .line 3
    check-cast p2, Lrwo;

    .line 4
    .line 5
    new-instance p2, Lg4v;

    .line 6
    .line 7
    invoke-direct {p2}, Lg4v;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p1, Ln980;->a:J

    .line 11
    .line 12
    const/16 p1, 0x20

    .line 13
    .line 14
    shr-long/2addr v0, p1

    .line 15
    long-to-int p1, v0

    .line 16
    int-to-float p1, p1

    .line 17
    sget-object v0, Lzcb1;->c:Lzcb1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p2, v0, v1}, Lg4v;->a(Ljava/lang/Enum;F)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lzcb1;->a:Lzcb1;

    .line 24
    .line 25
    invoke-virtual {p2, v0, p1}, Lg4v;->a(Ljava/lang/Enum;F)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lscb1;->b:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lzcb1;->b:Lzcb1;

    .line 33
    .line 34
    neg-float p1, p1

    .line 35
    invoke-virtual {p2, v0, p1}, Lg4v;->a(Ljava/lang/Enum;F)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    new-instance p1, Lr6s;

    .line 41
    .line 42
    iget-object v0, p2, Lg4v;->b:[F

    .line 43
    .line 44
    iget-object p2, p2, Lg4v;->a:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const-string v2, "<this>"

    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    array-length v2, v0

    .line 56
    invoke-static {v1, v2}, Le35;->a(II)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "copyOfRange(...)"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p2, v0}, Lr6s;-><init>(Ljava/util/List;[F)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lscb1;->a:Lycb1;

    .line 73
    .line 74
    iget-object p2, p2, Lycb1;->a:Lce3;

    .line 75
    .line 76
    iget-object p2, p2, Lce3;->i:Lpos;

    .line 77
    .line 78
    invoke-virtual {p2}, Lpos;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lzcb1;

    .line 83
    .line 84
    new-instance v0, Lkotlin/Pair;

    .line 85
    .line 86
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method
