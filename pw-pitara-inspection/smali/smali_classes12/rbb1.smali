.class public final Lrbb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leu60;


# instance fields
.field public final a:Lk111;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lvbz0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lk111;Lvbz0;II)V
    .locals 0
    .param p1    # Lk111;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvbz0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrbb1;->a:Lk111;

    .line 5
    .line 6
    iput-object p2, p0, Lrbb1;->b:Lvbz0;

    .line 7
    .line 8
    iput p3, p0, Lrbb1;->c:I

    .line 9
    .line 10
    iput p4, p0, Lrbb1;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lrbb1;->a:Lk111;

    .line 2
    .line 3
    iget-object v1, p0, Lrbb1;->b:Lvbz0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lk111;->d(Landroid/graphics/Canvas;Lvbz0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x800

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lrbb1;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lrbb1;->c:I

    .line 2
    .line 3
    return v0
.end method
