.class public final Ls370;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcoil3/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcoil3/c$b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcoil3/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcoil3/c$b<",
            "Ld34;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcoil3/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcoil3/c$b<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcoil3/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcoil3/c$b<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcoil3/c$b;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {v0, v1}, Lcoil3/c$b;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ls370;->a:Lcoil3/c$b;

    .line 12
    .line 13
    new-instance v0, Lcoil3/c$b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lcoil3/c$b;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ls370;->b:Lcoil3/c$b;

    .line 20
    .line 21
    new-instance v0, Lcoil3/c$b;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcoil3/c$b;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ls370;->c:Lcoil3/c$b;

    .line 27
    .line 28
    new-instance v0, Lcoil3/c$b;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcoil3/c$b;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Ls370;->d:Lcoil3/c$b;

    .line 34
    .line 35
    return-void
.end method
