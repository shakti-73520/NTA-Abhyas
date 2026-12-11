.class public final Li3h1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li3h1$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public b:Li3h1$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Li3h1$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:I

.field public e:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Li3h1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x186a0

    iput p1, p0, Li3h1;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lawe1;)V
    .locals 3
    .param p1    # Lawe1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Li3h1;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Li3h1;->b:Li3h1$a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Li3h1$a;->b:Lawe1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, v1

    .line 13
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_5

    .line 20
    :cond_1
    iget-object v0, p1, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Li3h1;->b:Li3h1$a;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v2, v2, Li3h1$a;->b:Lawe1;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, v2, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 33
    .line 34
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v2, v1

    .line 38
    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Li3h1;->b:Li3h1$a;

    .line 45
    .line 46
    if-eqz v0, :cond_8

    .line 47
    .line 48
    iput-object p1, v0, Li3h1$a;->b:Lawe1;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iget-object v0, p0, Li3h1;->b:Li3h1$a;

    .line 52
    .line 53
    new-instance v2, Li3h1$a;

    .line 54
    .line 55
    invoke-direct {v2, v0, p1}, Li3h1$a;-><init>(Li3h1$a;Lawe1;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Li3h1;->b:Li3h1$a;

    .line 59
    .line 60
    iput-object v1, p0, Li3h1;->c:Li3h1$a;

    .line 61
    .line 62
    iget v0, p0, Li3h1;->d:I

    .line 63
    .line 64
    iget-object p1, p1, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 65
    .line 66
    iget-object p1, p1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/2addr p1, v0

    .line 73
    iput p1, p0, Li3h1;->d:I

    .line 74
    .line 75
    iget v0, p0, Li3h1;->a:I

    .line 76
    .line 77
    if-le p1, v0, :cond_8

    .line 78
    .line 79
    iget-object p1, p0, Li3h1;->b:Li3h1$a;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-object v0, p1, Li3h1$a;->a:Li3h1$a;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object v0, v1

    .line 87
    :goto_2
    if-nez v0, :cond_5

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    :goto_3
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object v0, p1, Li3h1$a;->a:Li3h1$a;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    iget-object v0, v0, Li3h1$a;->a:Li3h1$a;

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move-object v0, v1

    .line 100
    :goto_4
    if-eqz v0, :cond_7

    .line 101
    .line 102
    iget-object p1, p1, Li3h1$a;->a:Li3h1$a;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    if-eqz p1, :cond_8

    .line 106
    .line 107
    iput-object v1, p1, Li3h1$a;->a:Li3h1$a;

    .line 108
    .line 109
    :cond_8
    :goto_5
    return-void
.end method
