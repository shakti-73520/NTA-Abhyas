.class public final Ljvq0$a;
.super Landroidx/recyclerview/widget/l$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljvq0;->a(Livq0;Livq0;Landroidx/recyclerview/widget/l$e;)Lhvq0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Livq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Livq0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Livq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Livq0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/recyclerview/widget/l$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/l$e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Livq0;Livq0;Landroidx/recyclerview/widget/l$e;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Livq0<",
            "TT;>;",
            "Livq0<",
            "TT;>;",
            "Landroidx/recyclerview/widget/l$e<",
            "TT;>;II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljvq0$a;->a:Livq0;

    .line 2
    .line 3
    iput-object p2, p0, Ljvq0$a;->b:Livq0;

    .line 4
    .line 5
    iput-object p3, p0, Ljvq0$a;->c:Landroidx/recyclerview/widget/l$e;

    .line 6
    .line 7
    iput p4, p0, Ljvq0$a;->d:I

    .line 8
    .line 9
    iput p5, p0, Ljvq0$a;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/l$b;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljvq0$a;->a:Livq0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Livq0;->getItem(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Ljvq0$a;->b:Livq0;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Livq0;->getItem(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    iget-object v0, p0, Ljvq0$a;->c:Landroidx/recyclerview/widget/l$e;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/l$e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final b(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljvq0$a;->a:Livq0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Livq0;->getItem(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Ljvq0$a;->b:Livq0;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Livq0;->getItem(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    iget-object v0, p0, Ljvq0$a;->c:Landroidx/recyclerview/widget/l$e;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/l$e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final c(II)Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljvq0$a;->a:Livq0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Livq0;->getItem(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Ljvq0$a;->b:Livq0;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Livq0;->getItem(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p0, Ljvq0$a;->c:Landroidx/recyclerview/widget/l$e;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Ljvq0$a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Ljvq0$a;->d:I

    .line 2
    .line 3
    return v0
.end method
