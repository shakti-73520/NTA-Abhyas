.class public final Lj761$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpyr$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj761;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ldz31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldz31;)V
    .locals 0
    .param p1    # Ldz31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj761$a;->a:Ldz31;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ltu51;Lunm0;)Lpyr;
    .locals 3
    .param p1    # Ltu51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lunm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p2}, Lu370;->a(Lunm0;)Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, Ltu51;->a:Lv470;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, p2, v1}, Lm761;->a(Lv470;Lunm0;Z)Landroid/graphics/ImageDecoder$Source;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_2
    new-instance v1, Lj761;

    .line 25
    .line 26
    iget-object p1, p1, Ltu51;->a:Lv470;

    .line 27
    .line 28
    iget-object v2, p0, Lj761$a;->a:Ldz31;

    .line 29
    .line 30
    invoke-direct {v1, v0, p1, p2, v2}, Lj761;-><init>(Landroid/graphics/ImageDecoder$Source;Ljava/lang/AutoCloseable;Lunm0;Ldz31;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
