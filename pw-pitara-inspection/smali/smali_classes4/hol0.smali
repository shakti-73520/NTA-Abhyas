.class public final Lhol0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lix60$a;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhol0$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:F

.field public final c:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lzvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lhns;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Llg9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/TextView;FLjava/util/LinkedHashMap;Lhns;Llg9;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getContext(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "context"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lzqj;->a(Landroid/content/Context;)Lhy60;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lhy60;->d()Lhy60$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ldhl$a;

    .line 24
    .line 25
    invoke-direct {v1}, Ldhl$a;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lobb1$a;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, v3}, Lobb1$a;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v1, Ldhl$a;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ldhl$a;->c()Ldhl;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lhy60$a;->g:Ldhl;

    .line 44
    .line 45
    invoke-virtual {v0}, Lhy60$a;->a()Lzvx0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "textView"

    .line 50
    .line 51
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "imgAttributes"

    .line 55
    .line 56
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "imageLoader"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lhol0;->a:Landroid/widget/TextView;

    .line 68
    .line 69
    iput p2, p0, Lhol0;->b:F

    .line 70
    .line 71
    iput-object p3, p0, Lhol0;->c:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    iput-object v0, p0, Lhol0;->d:Lzvx0;

    .line 74
    .line 75
    iput-object p4, p0, Lhol0;->e:Lhns;

    .line 76
    .line 77
    iput-object p5, p0, Lhol0;->f:Llg9;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhol0;->c:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;

    .line 13
    .line 14
    new-instance v1, Lhol0$a;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ll370$a;

    .line 20
    .line 21
    iget-object v3, p0, Lhol0;->a:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "getContext(...)"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v3}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v2, Ll370$a;->c:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p1, Lhol0$b;

    .line 38
    .line 39
    invoke-direct {p1, v1, p0, v0}, Lhol0$b;-><init>(Lhol0$a;Lhol0;Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v2, Ll370$a;->d:Lgqb1;

    .line 43
    .line 44
    invoke-virtual {v2}, Ll370$a;->i()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ll370$a;->b()Ll370;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lhol0;->d:Lzvx0;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lzvx0;->b(Ll370;)Lcot;

    .line 54
    .line 55
    .line 56
    return-object v1
.end method
