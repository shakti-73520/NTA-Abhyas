.class public final Ltda1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltda1$a;,
        Ltda1$b;
    }
.end annotation


# instance fields
.field public final a:Lvda1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lkmb0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ltda1$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ltda1$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ltda1$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    sget-object v0, Llnk0;->a:Llnk0;

    invoke-direct {p0, v0}, Ltda1;-><init>(Lvda1;)V

    return-void
.end method

.method public constructor <init>(Lvda1;)V
    .locals 0
    .param p1    # Lvda1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltda1;->a:Lvda1;

    .line 2
    new-instance p1, Ltda1$e;

    invoke-direct {p1, p0}, Ltda1$e;-><init>(Ltda1;)V

    iput-object p1, p0, Ltda1;->c:Ltda1$e;

    .line 3
    new-instance p1, Ltda1$c;

    invoke-direct {p1, p0}, Ltda1$c;-><init>(Ltda1;)V

    iput-object p1, p0, Ltda1;->d:Ltda1$c;

    .line 4
    new-instance p1, Ltda1$d;

    invoke-direct {p1, p0}, Ltda1$d;-><init>(Ltda1;)V

    iput-object p1, p0, Ltda1;->e:Ltda1$d;

    return-void
.end method


# virtual methods
.method public final a()Lkmb0;
    .locals 2

    .line 1
    iget-object v0, p0, Ltda1;->b:Lkmb0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v1, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method
