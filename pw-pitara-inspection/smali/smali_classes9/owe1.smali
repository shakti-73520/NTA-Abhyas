.class public final Lowe1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lowe1$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Z

.field public final e:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:I

.field private final textSize:F


# direct methods
.method public constructor <init>(Lowe1$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lowe1$a;->a:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput-object v0, p0, Lowe1;->a:Ljava/lang/CharSequence;

    .line 7
    .line 8
    invoke-virtual {p1}, Lowe1$a;->b()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lowe1;->textSize:F

    .line 13
    .line 14
    iget v0, p1, Lowe1$a;->b:I

    .line 15
    .line 16
    iput v0, p0, Lowe1;->b:I

    .line 17
    .line 18
    iget-object v0, p1, Lowe1$a;->c:Ljava/lang/Float;

    .line 19
    .line 20
    iput-object v0, p0, Lowe1;->c:Ljava/lang/Float;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lowe1;->d:Z

    .line 24
    .line 25
    iget-object v0, p1, Lowe1$a;->d:Ljava/lang/Float;

    .line 26
    .line 27
    iput-object v0, p0, Lowe1;->e:Ljava/lang/Float;

    .line 28
    .line 29
    iget p1, p1, Lowe1$a;->e:I

    .line 30
    .line 31
    iput p1, p0, Lowe1;->f:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lowe1;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lowe1;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lowe1;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lowe1;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lowe1;->e:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lowe1;->c:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()F
    .locals 1

    .line 1
    iget v0, p0, Lowe1;->textSize:F

    .line 2
    .line 3
    return v0
.end method
