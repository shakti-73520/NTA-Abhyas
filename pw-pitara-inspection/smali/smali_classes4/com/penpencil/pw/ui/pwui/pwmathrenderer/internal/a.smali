.class public final Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlin/text/Regex;

    .line 5
    .line 6
    const-string v1, "\\$\\$[\\s\\S]+?\\$\\$"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/a;->a:Lkotlin/text/Regex;

    .line 12
    .line 13
    new-instance v0, Lkotlin/text/Regex;

    .line 14
    .line 15
    const-string v1, "\\\\\\[[\\s\\S]*?\\\\]|\\\\\\(.*?\\\\\\)|\\\\begin\\{.*?\\}(.*?)\\\\end\\{.*?\\}"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/a;->b:Lkotlin/text/Regex;

    .line 21
    .line 22
    new-instance v0, Lkotlin/text/Regex;

    .line 23
    .line 24
    const-string v1, "\\\\\\[[\\s\\S]*?\\\\]|\\\\\\(.*?\\\\\\)"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/a;->c:Lkotlin/text/Regex;

    .line 30
    .line 31
    new-instance v0, Lkotlin/text/Regex;

    .line 32
    .line 33
    sget-object v1, Lb5z0;->c:Lb5z0;

    .line 34
    .line 35
    const-string v2, "<math[\\s>][\\s\\S]*?</math>"

    .line 36
    .line 37
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lb5z0;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/a;->d:Lkotlin/text/Regex;

    .line 41
    .line 42
    new-instance v0, Lkotlin/text/Regex;

    .line 43
    .line 44
    const-string v2, "<img[^>]*src=[\"\'](https?://[^\"\']+)[\"\'][^>]*>"

    .line 45
    .line 46
    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/a;->e:Lkotlin/text/Regex;

    .line 50
    .line 51
    new-instance v0, Lkotlin/text/Regex;

    .line 52
    .line 53
    const-string v2, "<math[\\s>]"

    .line 54
    .line 55
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lb5z0;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/a;->f:Lkotlin/text/Regex;

    .line 59
    .line 60
    new-instance v0, Lkotlin/text/Regex;

    .line 61
    .line 62
    const-string v1, "<[A-Za-z]"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/a;->g:Lkotlin/text/Regex;

    .line 68
    .line 69
    return-void
.end method
