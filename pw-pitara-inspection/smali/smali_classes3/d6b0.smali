.class public final Ld6b0;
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
    new-instance v0, La6b0;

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
    sput-object v0, Ld6b0;->a:Lpmh0;

    .line 11
    .line 12
    return-void
.end method

.method public static final a()V
    .locals 3

    .line 1
    invoke-static {}, Lkla0;->a()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Luxh0;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {v0}, Le5s;->m(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    new-instance v0, Lvka0;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Le5s;->n(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    sget-object v0, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [Lpmh0;

    .line 22
    .line 23
    sget-object v1, Lxt41;->b:Lpmh0;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    sget-object v1, Ld6b0;->a:Lpmh0;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    invoke-static {v1, v0}, Lf711;->c(ILjava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
