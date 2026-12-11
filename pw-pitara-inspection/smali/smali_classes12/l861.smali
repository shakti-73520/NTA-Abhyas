.class public final Ll861;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ll861;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lrkb0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lsye1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll861;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Ll861;-><init>(Lrkb0;Lsye1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ll861;->c:Ll861;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lrkb0;Lsye1;)V
    .locals 0
    .param p1    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lsye1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll861;->a:Lrkb0;

    .line 5
    .line 6
    iput-object p2, p0, Ll861;->b:Lsye1;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ll861;Lrkb0;Lsye1;I)Ll861;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ll861;->a:Lrkb0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Ll861;->b:Lsye1;

    .line 12
    .line 13
    :cond_1
    new-instance p0, Ll861;

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Ll861;-><init>(Lrkb0;Lsye1;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public final b()Lrkb0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ll861;->a:Lrkb0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(II)Lep3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ll861;->b:Lsye1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lsye1;->h(II)Lep3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ll861;->b:Lsye1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 6
    .line 7
    iget v1, v1, Landroidx/compose/ui/text/m;->f:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lsye1;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final e()Lsye1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ll861;->b:Lsye1;

    .line 2
    .line 3
    return-object v0
.end method
