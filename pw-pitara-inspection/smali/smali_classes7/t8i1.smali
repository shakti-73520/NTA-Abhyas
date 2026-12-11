.class public final Lt8i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyju0;"
    }
.end annotation


# direct methods
.method public static a(Lh8i1;Lehr;Lx6h1;)Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;
    .locals 7

    .line 1
    const-string p0, "dataStoreDefault"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "unleashFeatureFlagManager"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lzay;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, p1, v0}, Lzay;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;

    .line 22
    .line 23
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc0a0;

    .line 28
    .line 29
    new-instance v1, Lhm3;

    .line 30
    .line 31
    iget-object p0, p0, Lc0a0;->a:Ldhr;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lhm3;-><init>(Ldhr;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lnmq;

    .line 37
    .line 38
    const/4 p0, 0x2

    .line 39
    invoke-direct {v2, p0}, Lnmq;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lomq;

    .line 43
    .line 44
    invoke-direct {v3, p0}, Lomq;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lpmq;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lpmq;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Ls7i1;

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    invoke-direct {v5, p2, p0}, Ls7i1;-><init>(Lx6h1;Lhap;)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lhj71;

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    invoke-direct {v6, p0}, Lhj71;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;-><init>(Lf0a0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method
