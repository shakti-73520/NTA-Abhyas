.class public final synthetic Lhyt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfab1$e;


# instance fields
.field public final synthetic a:Landroidx/camera/view/PreviewView$a;

.field public final synthetic b:Lhsd;

.field public final synthetic c:Lfab1;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/PreviewView$a;Lhsd;Lfab1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyt0;->a:Landroidx/camera/view/PreviewView$a;

    iput-object p2, p0, Lhyt0;->b:Lhsd;

    iput-object p3, p0, Lhyt0;->c:Lfab1;

    return-void
.end method


# virtual methods
.method public final a(Lfab1$d;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhyt0;->a:Landroidx/camera/view/PreviewView$a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    .line 4
    .line 5
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    const-string v1, "PreviewView"

    .line 9
    .line 10
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lhyt0;->b:Lhsd;

    .line 14
    .line 15
    invoke-interface {v1}, Lhsd;->d()Lgsd;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lfsd;->c()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    iget-object v4, v0, Landroidx/camera/view/PreviewView;->d:Landroidx/camera/view/b;

    .line 31
    .line 32
    iget-object v5, p0, Lhyt0;->c:Lfab1;

    .line 33
    .line 34
    iget-object v5, v5, Lfab1;->b:Landroid/util/Size;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    const-string v6, "PreviewTransform"

    .line 46
    .line 47
    invoke-static {v6}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lfab1$d;->a()Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iput-object v6, v4, Landroidx/camera/view/b;->b:Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-virtual {p1}, Lfab1$d;->b()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iput v6, v4, Landroidx/camera/view/b;->c:I

    .line 61
    .line 62
    invoke-virtual {p1}, Lfab1$d;->d()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iput v6, v4, Landroidx/camera/view/b;->e:I

    .line 67
    .line 68
    iput-object v5, v4, Landroidx/camera/view/b;->a:Landroid/util/Size;

    .line 69
    .line 70
    iput-boolean v1, v4, Landroidx/camera/view/b;->f:Z

    .line 71
    .line 72
    invoke-virtual {p1}, Lfab1$d;->e()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput-boolean v1, v4, Landroidx/camera/view/b;->g:Z

    .line 77
    .line 78
    invoke-virtual {p1}, Lfab1$d;->c()Landroid/graphics/Matrix;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v4, Landroidx/camera/view/b;->d:Landroid/graphics/Matrix;

    .line 83
    .line 84
    invoke-virtual {p1}, Lfab1$d;->d()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/4 v1, -0x1

    .line 89
    if-eq p1, v1, :cond_2

    .line 90
    .line 91
    iget-object p1, v0, Landroidx/camera/view/PreviewView;->b:Landroidx/camera/view/c;

    .line 92
    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    instance-of p1, p1, Landroidx/camera/view/d;

    .line 96
    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iput-boolean v2, v0, Landroidx/camera/view/PreviewView;->e:Z

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    :goto_1
    iput-boolean v3, v0, Landroidx/camera/view/PreviewView;->e:Z

    .line 104
    .line 105
    :goto_2
    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->a()V

    .line 106
    .line 107
    .line 108
    return-void
.end method
