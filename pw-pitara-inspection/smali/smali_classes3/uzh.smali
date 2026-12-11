.class public final Luzh;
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
    new-instance v0, Lbw9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lbw9;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Luzh;->a:Lpmh0;

    .line 12
    .line 13
    return-void
.end method

.method public static final a()V
    .locals 2

    .line 1
    invoke-static {}, Lq8v0;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    sget-object v0, Luzh;->a:Lpmh0;

    .line 7
    .line 8
    sget-object v1, Ltxh0;->a:Ljava/util/ArrayList;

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
    const/16 v1, 0xf

    .line 21
    .line 22
    invoke-static {v1, v0}, Lf711;->c(ILjava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
