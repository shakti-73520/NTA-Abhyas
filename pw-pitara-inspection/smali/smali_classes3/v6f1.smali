.class public final Lv6f1;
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
    new-instance v0, Ls6f1;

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
    sput-object v0, Lv6f1;->a:Lpmh0;

    .line 11
    .line 12
    return-void
.end method

.method public static final a()V
    .locals 3

    .line 1
    invoke-static {}, Lq8v0;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    sget-object v0, Lv6f1;->a:Lpmh0;

    .line 7
    .line 8
    sget-object v1, Lyxh0;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lpmh0;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lxt41;->b:Lpmh0;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lqf4;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v2}, Lqf4;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0xe

    .line 35
    .line 36
    invoke-static {v1, v0}, Lf711;->c(ILjava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lss1;->a()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
