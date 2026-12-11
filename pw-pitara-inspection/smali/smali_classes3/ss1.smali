.class public final Lss1;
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
    new-instance v0, Lqs1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqs1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lss1;->a:Lpmh0;

    .line 12
    .line 13
    return-void
.end method

.method public static final a()V
    .locals 2

    .line 1
    sget-object v0, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    sget-object v0, Lss1;->a:Lpmh0;

    .line 4
    .line 5
    sget-object v1, Lpt1;->a:Lpmh0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lpmh0;->c(Lpmh0;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x1a

    .line 12
    .line 13
    invoke-static {v1, v0}, Lf711;->c(ILjava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
