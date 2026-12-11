.class public final Lzw90$a$d;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzw90$a;-><init>(Lzw90;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Class<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lzw90$a;

.field public final synthetic d:Lzw90;


# direct methods
.method public constructor <init>(Lzw90$a;Lzw90;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzw90$a$d;->c:Lzw90$a;

    .line 2
    .line 3
    iput-object p2, p0, Lzw90$a$d;->d:Lzw90;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lzw90$a$d;->c:Lzw90$a;

    .line 2
    .line 3
    iget-object v0, v0, Lzw90$a;->c:Lm2z0$a;

    .line 4
    .line 5
    sget-object v1, Lzw90$a;->g:[Ldx90;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    invoke-virtual {v0}, Lm2z0$a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lh2z0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lh2z0;->b:Lima0;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v3, v0, Lima0;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Lima0;->a:Lima0$a;

    .line 26
    .line 27
    sget-object v4, Lima0$a;->h:Lima0$a;

    .line 28
    .line 29
    if-ne v0, v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, v1

    .line 33
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lzw90$a$d;->d:Lzw90;

    .line 42
    .line 43
    iget-object v0, v0, Lzw90;->b:Ljava/lang/Class;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v1, 0x2f

    .line 50
    .line 51
    const/16 v4, 0x2e

    .line 52
    .line 53
    invoke-static {v3, v1, v4, v2}, Lkotlin/text/e;->t(Ljava/lang/String;CCZ)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_1
    return-object v1
.end method
