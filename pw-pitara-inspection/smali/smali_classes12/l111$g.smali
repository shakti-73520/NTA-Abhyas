.class public final Ll111$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll111;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final a:Lk111$d0;

.field public b:Z

.field public c:Z

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public f:Lk111$a;

.field public g:Lk111$a;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ll111$g;->d:Landroid/graphics/Paint;

    const/16 v1, 0xc1

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setHinting(I)V

    .line 5
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ll111$g;->e:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 9
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setHinting(I)V

    .line 10
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 12
    invoke-static {}, Lk111$d0;->a()Lk111$d0;

    move-result-object v0

    iput-object v0, p0, Ll111$g;->a:Lk111$d0;

    return-void
.end method

.method public constructor <init>(Ll111$g;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iget-boolean v0, p1, Ll111$g;->b:Z

    iput-boolean v0, p0, Ll111$g;->b:Z

    .line 15
    iget-boolean v0, p1, Ll111$g;->c:Z

    iput-boolean v0, p0, Ll111$g;->c:Z

    .line 16
    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p1, Ll111$g;->d:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Ll111$g;->d:Landroid/graphics/Paint;

    .line 17
    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p1, Ll111$g;->e:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Ll111$g;->e:Landroid/graphics/Paint;

    .line 18
    iget-object v0, p1, Ll111$g;->f:Lk111$a;

    if-eqz v0, :cond_0

    .line 19
    new-instance v1, Lk111$a;

    invoke-direct {v1, v0}, Lk111$a;-><init>(Lk111$a;)V

    iput-object v1, p0, Ll111$g;->f:Lk111$a;

    .line 20
    :cond_0
    iget-object v0, p1, Ll111$g;->g:Lk111$a;

    if-eqz v0, :cond_1

    .line 21
    new-instance v1, Lk111$a;

    invoke-direct {v1, v0}, Lk111$a;-><init>(Lk111$a;)V

    iput-object v1, p0, Ll111$g;->g:Lk111$a;

    .line 22
    :cond_1
    iget-boolean v0, p1, Ll111$g;->h:Z

    iput-boolean v0, p0, Ll111$g;->h:Z

    .line 23
    :try_start_0
    iget-object p1, p1, Ll111$g;->a:Lk111$d0;

    invoke-virtual {p1}, Lk111$d0;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk111$d0;

    iput-object p1, p0, Ll111$g;->a:Lk111$d0;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 24
    :catch_0
    invoke-static {}, Lk111$d0;->a()Lk111$d0;

    move-result-object p1

    iput-object p1, p0, Ll111$g;->a:Lk111$d0;

    return-void
.end method
