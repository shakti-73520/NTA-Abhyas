.class public final Lowe1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lowe1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:I

.field private textSize:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    iput-object p1, p0, Lowe1$a;->a:Ljava/lang/CharSequence;

    .line 12
    .line 13
    const/high16 p1, 0x41400000    # 12.0f

    .line 14
    .line 15
    iput p1, p0, Lowe1$a;->textSize:F

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lowe1$a;->b:I

    .line 19
    .line 20
    const/16 p1, 0x11

    .line 21
    .line 22
    iput p1, p0, Lowe1$a;->e:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lowe1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lowe1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lowe1;-><init>(Lowe1$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Lowe1$a;->textSize:F

    .line 2
    .line 3
    return v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lowe1$a;->a:Ljava/lang/CharSequence;

    .line 7
    .line 8
    return-void
.end method

.method public final d(I)V
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lowe1$a;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final e(I)V
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lowe1$a;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTextLetterSpacing(Ljava/lang/Float;)Lowe1$a;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lowe1$a;->d:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setTextLineSpacing(Ljava/lang/Float;)Lowe1$a;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lowe1$a;->c:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setTextSize(F)Lowe1$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lowe1$a;->textSize:F

    .line 2
    .line 3
    return-object p0
.end method
