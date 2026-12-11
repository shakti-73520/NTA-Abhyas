.class public final Lukm0$w;
.super Lukm0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lukm0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w"
.end annotation


# static fields
.field public static final c:Lukm0$w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lukm0$w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lukm0;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lukm0$w;->c:Lukm0$w;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lhlm0$a;Lqy4;Luh51;Lp7z0;Lalm0;)V
    .locals 0
    .param p1    # Lhlm0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqy4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Luh51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lp7z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lalm0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Lhlm0$a;->b(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Lugy0;

    .line 7
    .line 8
    iget-object p2, p4, Lp7z0;->a:Ljava/util/Set;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p3, Ldrp0;

    .line 14
    .line 15
    invoke-direct {p3, p2}, Ldrp0;-><init>(Ljava/util/Set;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p4, Lp7z0;->i:Lzsi0;

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lnc21;->b()Lzsi0;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p4, Lp7z0;->i:Lzsi0;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p2, p1, p3}, Lzsi0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p4, Lp7z0;->e:Lpti0;

    .line 32
    .line 33
    new-instance p2, Lbw10;

    .line 34
    .line 35
    const/4 p4, -0x1

    .line 36
    invoke-direct {p2, p3, p4}, Lbw10;-><init>(Lc8z0;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lpti0;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
