.class public final Lvg21;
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
    new-instance v0, Lj2b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lj2b;-><init>(I)V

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
    sput-object v1, Lvg21;->a:Lu761;

    .line 13
    .line 14
    return-void
.end method
