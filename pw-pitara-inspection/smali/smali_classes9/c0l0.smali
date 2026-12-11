.class public final Lc0l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc0l0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/ranges/IntRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc0l0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc0l0;->a:Lc0l0$a;

    .line 7
    .line 8
    const/16 v0, 0x13

    .line 9
    .line 10
    const/16 v1, 0x21

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lc0l0;->b:Lkotlin/ranges/IntRange;

    .line 17
    .line 18
    return-void
.end method
