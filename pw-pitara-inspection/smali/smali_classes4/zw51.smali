.class public final Lzw51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lix60$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzw51$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:F

.field public final c:Ljava/util/HashMap;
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

.field public final f:Luix;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;FLjava/util/HashMap;Lhns;Luix;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lzqj;->a(Landroid/content/Context;)Lhy60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "context"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "imgAttributes"

    .line 11
    .line 12
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "imageLoader"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lzw51;->a:Landroid/content/Context;

    .line 24
    .line 25
    iput p2, p0, Lzw51;->b:F

    .line 26
    .line 27
    iput-object p3, p0, Lzw51;->c:Ljava/util/HashMap;

    .line 28
    .line 29
    iput-object v0, p0, Lzw51;->d:Lhy60;

    .line 30
    .line 31
    iput-object p4, p0, Lzw51;->e:Lhns;

    .line 32
    .line 33
    iput-object p5, p0, Lzw51;->f:Luix;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4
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
    iget-object v0, p0, Lzw51;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;

    .line 13
    .line 14
    new-instance v1, Lzw51$a;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ll370$a;

    .line 20
    .line 21
    iget-object v3, p0, Lzw51;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v2, Ll370$a;->c:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p1, Lzw51$b;

    .line 29
    .line 30
    invoke-direct {p1, v1, p0, v0}, Lzw51$b;-><init>(Lzw51$a;Lzw51;Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v2, Ll370$a;->d:Lgqb1;

    .line 34
    .line 35
    invoke-virtual {v2}, Ll370$a;->i()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ll370$a;->b()Ll370;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lzw51;->d:Lhy60;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lhy60;->b(Ll370;)Lcot;

    .line 45
    .line 46
    .line 47
    return-object v1
.end method
