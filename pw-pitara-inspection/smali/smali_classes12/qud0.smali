.class public final Lqud0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu761;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf2w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lf2w;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lu761;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lo7o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lqud0;->a:Lu761;

    .line 13
    .line 14
    return-void
.end method

.method public static final a()Lu761;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lqud0;->a:Lu761;

    .line 2
    .line 3
    return-object v0
.end method
