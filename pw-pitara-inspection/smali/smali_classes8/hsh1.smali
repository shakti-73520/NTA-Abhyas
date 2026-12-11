.class public final Lhsh1;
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
    new-instance v0, Lndu0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lndu0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lhsh1;->a:Lpmh0;

    .line 12
    .line 13
    return-void
.end method

.method public static final a()Lpmh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lhsh1;->a:Lpmh0;

    .line 2
    .line 3
    return-object v0
.end method
