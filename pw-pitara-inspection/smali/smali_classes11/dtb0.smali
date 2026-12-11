.class public final Ldtb0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lf990;",
        "Lctb0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Letb0;


# direct methods
.method public constructor <init>(Letb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldtb0;->c:Letb0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lf990;

    .line 2
    .line 3
    const-string/jumbo v0, "typeParameter"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldtb0;->c:Letb0;

    .line 10
    .line 11
    iget-object v1, v0, Letb0;->d:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v2, Lctb0;

    .line 26
    .line 27
    iget-object v3, v0, Letb0;->a:Lhsb0;

    .line 28
    .line 29
    iget-object v4, v0, Letb0;->b:Lxxr;

    .line 30
    .line 31
    const-string v5, "<this>"

    .line 32
    .line 33
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "typeParameterResolver"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lhsb0;

    .line 43
    .line 44
    iget-object v6, v3, Lhsb0;->a:Lk890;

    .line 45
    .line 46
    iget-object v3, v3, Lhsb0;->c:Lkotlin/Lazy;

    .line 47
    .line 48
    invoke-direct {v5, v6, v0, v3}, Lhsb0;-><init>(Lk890;Lhsg1;Lkotlin/Lazy;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v4}, Lj74;->getAnnotations()Li94;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v5, v3}, Lp8p;->b(Lhsb0;Li94;)Lhsb0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget v0, v0, Letb0;->c:I

    .line 60
    .line 61
    add-int/2addr v0, v1

    .line 62
    invoke-direct {v2, v3, p1, v0, v4}, Lctb0;-><init>(Lhsb0;Lf990;ILxxr;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_0
    const/4 p1, 0x0

    .line 67
    return-object p1
.end method
