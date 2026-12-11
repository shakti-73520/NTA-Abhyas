.class public final Lq8v0;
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
    new-instance v0, Lm8v0;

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
    sput-object v0, Lq8v0;->a:Lpmh0;

    .line 11
    .line 12
    return-void
.end method

.method public static final a()V
    .locals 5

    .line 1
    sget-object v0, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    new-instance v0, Lr1k;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1}, Lr1k;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Lpmh0;

    .line 15
    .line 16
    sget-object v3, Lq8v0;->a:Lpmh0;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v3, v2, v4

    .line 20
    .line 21
    aput-object v0, v2, v1

    .line 22
    .line 23
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x18

    .line 28
    .line 29
    invoke-static {v1, v0}, Lf711;->c(ILjava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
