.class public final Lm4e;
.super Lu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm4e$a;
    }
.end annotation


# instance fields
.field public final c:Landroid/graphics/Typeface;

.field public final d:Lm4e$a;

.field public e:Z


# direct methods
.method public constructor <init>(Lm4e$a;Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lu;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lm4e;->c:Landroid/graphics/Typeface;

    .line 7
    .line 8
    iput-object p1, p0, Lm4e;->d:Lm4e$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a0(I)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lm4e;->e:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lm4e;->d:Lm4e$a;

    .line 6
    .line 7
    iget-object v0, p0, Lm4e;->c:Landroid/graphics/Typeface;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lm4e$a;->a(Landroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b0(Landroid/graphics/Typeface;Z)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lm4e;->e:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lm4e;->d:Lm4e$a;

    .line 6
    .line 7
    invoke-interface {p2, p1}, Lm4e$a;->a(Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
