.class public final Lvws0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpmh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvq8;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lvq8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lvws0;->a:Lpmh0;

    .line 12
    .line 13
    return-void
.end method

.method public static final a()V
    .locals 3

    .line 1
    invoke-static {}, Ldjm0;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    sget-object v0, Lxxh0;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    sget-object v1, Lvws0;->a:Lpmh0;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lpf4;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lpf4;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    invoke-static {v1, v0}, Lf711;->c(ILjava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
