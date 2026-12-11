.class public final Lcrj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/Html$ImageGetter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcrj$a;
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

.field public final d:Lhy60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lhns;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/TextView;FLjava/util/LinkedHashMap;Lhns;)V
    .locals 2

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
    invoke-static {v0}, Lzqj;->a(Landroid/content/Context;)Lhy60;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "textView"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "imgAttributes"

    .line 20
    .line 21
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "imageLoader"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcrj;->a:Landroid/widget/TextView;

    .line 33
    .line 34
    iput p2, p0, Lcrj;->b:F

    .line 35
    .line 36
    iput-object p3, p0, Lcrj;->c:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    iput-object v0, p0, Lcrj;->d:Lhy60;

    .line 39
    .line 40
    iput-object p4, p0, Lcrj;->e:Lhns;

    .line 41
    .line 42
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
    iget-object v0, p0, Lcrj;->c:Ljava/util/LinkedHashMap;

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
    new-instance v1, Lcrj$a;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ll370$a;

    .line 20
    .line 21
    iget-object v3, p0, Lcrj;->a:Landroid/widget/TextView;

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
    new-instance p1, Lcrj$b;

    .line 38
    .line 39
    invoke-direct {p1, v1, p0, v0}, Lcrj$b;-><init>(Lcrj$a;Lcrj;Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;)V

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
    iget-object v0, p0, Lcrj;->d:Lhy60;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Lhy60;->b(Ll370;)Lcot;

    .line 54
    .line 55
    .line 56
    return-object v1
.end method
