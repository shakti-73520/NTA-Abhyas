.class public final Ltue0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpmh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgue0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Ltue0;->a:Lpmh0;

    .line 11
    .line 12
    return-void
.end method

.method public static final a()V
    .locals 2

    .line 1
    sget-object v0, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    sget-object v0, Ltue0;->a:Lpmh0;

    .line 4
    .line 5
    sget-object v1, Lxt41;->b:Lpmh0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lpmh0;->c(Lpmh0;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    sget-object v1, Lpee0;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lvb01;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0x16

    .line 26
    .line 27
    invoke-static {v1, v0}, Lf711;->c(ILjava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
