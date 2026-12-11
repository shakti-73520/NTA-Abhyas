.class public final Lj24$b;
.super Lp561$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj24;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public I:Lgxe0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgxe0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lcx51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx51<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj24$b;Lj24;Landroid/content/res/Resources;)V
    .locals 0
    .param p2    # Lj24;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lncw$c;-><init>(Lp561$a;Lp561;Landroid/content/res/Resources;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p2, p1, Lp561$a;->H:[[I

    .line 7
    .line 8
    iput-object p2, p0, Lp561$a;->H:[[I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Lncw$c;->g:[Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    array-length p2, p2

    .line 14
    new-array p2, p2, [[I

    .line 15
    .line 16
    iput-object p2, p0, Lp561$a;->H:[[I

    .line 17
    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p2, p1, Lj24$b;->I:Lgxe0;

    .line 21
    .line 22
    iput-object p2, p0, Lj24$b;->I:Lgxe0;

    .line 23
    .line 24
    iget-object p1, p1, Lj24$b;->J:Lcx51;

    .line 25
    .line 26
    iput-object p1, p0, Lj24$b;->J:Lcx51;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p1, Lgxe0;

    .line 30
    .line 31
    invoke-direct {p1}, Lgxe0;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lj24$b;->I:Lgxe0;

    .line 35
    .line 36
    new-instance p1, Lcx51;

    .line 37
    .line 38
    invoke-direct {p1}, Lcx51;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lj24$b;->J:Lcx51;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj24$b;->I:Lgxe0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgxe0;->c()Lgxe0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lj24$b;->I:Lgxe0;

    .line 8
    .line 9
    iget-object v0, p0, Lj24$b;->J:Lcx51;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcx51;->b()Lcx51;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lj24$b;->J:Lcx51;

    .line 16
    .line 17
    return-void
.end method

.method public final g(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lj24$b;->J:Lcx51;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v2, "<this>"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lcx51;->b:[I

    .line 20
    .line 21
    iget v3, v1, Lcx51;->d:I

    .line 22
    .line 23
    invoke-static {v3, p1, v2}, Ljzo;->a(II[I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ltz p1, :cond_2

    .line 28
    .line 29
    iget-object v1, v1, Lcx51;->c:[Ljava/lang/Object;

    .line 30
    .line 31
    aget-object p1, v1, p1

    .line 32
    .line 33
    sget-object v1, Ldx51;->a:Ljava/lang/Object;

    .line 34
    .line 35
    if-ne p1, v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, p1

    .line 39
    :cond_2
    :goto_0
    check-cast v0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lj24;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj24;-><init>(Lj24$b;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lj24;

    invoke-direct {v0, p0, p1}, Lj24;-><init>(Lj24$b;Landroid/content/res/Resources;)V

    return-object v0
.end method
