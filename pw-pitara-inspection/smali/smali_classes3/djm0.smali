.class public final Ldjm0;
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
    new-instance v0, Lxim0;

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
    sput-object v0, Ldjm0;->a:Lpmh0;

    .line 11
    .line 12
    return-void
.end method

.method public static final a()V
    .locals 3

    .line 1
    sget-object v0, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Lpmh0;

    .line 5
    .line 6
    sget-object v1, Lnim0;->a:Lpmh0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    sget-object v1, Ldjm0;->a:Lpmh0;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x1f

    .line 21
    .line 22
    invoke-static {v1, v0}, Lf711;->b(ILjava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
