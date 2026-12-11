.class public final Lm6f0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()V
    .locals 2

    .line 1
    invoke-static {}, Lkla0;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    sget-object v0, Lb7f0;->a:Lpmh0;

    .line 7
    .line 8
    sget-object v1, Lb7f0;->b:Lpmh0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lpmh0;->c(Lpmh0;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    sget-object v1, Lb7f0;->c:Lpmh0;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x12

    .line 23
    .line 24
    invoke-static {v1, v0}, Lf711;->c(ILjava/util/List;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lpu31;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0x1d

    .line 41
    .line 42
    invoke-static {v1, v0}, Lf711;->c(ILjava/util/List;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
