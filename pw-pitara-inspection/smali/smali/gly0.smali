.class public final Lgly0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfly0;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljvi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lto50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljvi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lto50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgly0;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Ljvi1;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lkp01;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lgly0;->b:Ljvi1;

    .line 13
    .line 14
    new-instance p1, Lto50;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lkp01;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgly0;->c:Lto50;

    .line 20
    .line 21
    new-instance p1, Ljvi1;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lkp01;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lgly0;->d:Ljvi1;

    .line 27
    .line 28
    new-instance p1, Lto50;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lkp01;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lgly0;->e:Lto50;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final l()Lto50;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgly0;->e:Lto50;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lto50;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgly0;->c:Lto50;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Ljvi1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgly0;->d:Ljvi1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Ljvi1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgly0;->b:Ljvi1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgly0;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "RectRulers("

    .line 6
    .line 7
    const/16 v2, 0x29

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Llle1;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
