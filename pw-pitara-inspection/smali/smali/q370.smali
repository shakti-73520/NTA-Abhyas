.class public final Lq370;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcoil3/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcoil3/c$b<",
            "Ljava/lang/String;",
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
            "Lnzj0;",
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
            "Lo3k0;",
            ">;"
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
    const-string v1, "GET"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcoil3/c$b;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lq370;->a:Lcoil3/c$b;

    .line 9
    .line 10
    new-instance v0, Lcoil3/c$b;

    .line 11
    .line 12
    sget-object v1, Lnzj0;->b:Lnzj0;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcoil3/c$b;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lq370;->b:Lcoil3/c$b;

    .line 18
    .line 19
    new-instance v0, Lcoil3/c$b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lcoil3/c$b;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lq370;->c:Lcoil3/c$b;

    .line 26
    .line 27
    return-void
.end method
