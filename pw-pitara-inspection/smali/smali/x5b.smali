.class public final Lx5b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxyz0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxyz0<",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ls6b;

.field public final b:Lz5b;


# direct methods
.method public constructor <init>(Ls6b;Lz5b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx5b;->a:Ls6b;

    .line 5
    .line 6
    iput-object p2, p0, Lx5b;->b:Lz5b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lvnm0;)Lg3x;
    .locals 0
    .param p1    # Lvnm0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object p1, Lg3x;->b:Lg3x;

    .line 2
    .line 3
    return-object p1
.end method

.method public final b(Ljava/lang/Object;Ljava/io/File;Lvnm0;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lvnm0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Liyz0;

    .line 2
    .line 3
    new-instance v0, Lv6b;

    .line 4
    .line 5
    invoke-interface {p1}, Liyz0;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, Lx5b;->a:Ls6b;

    .line 16
    .line 17
    invoke-direct {v0, v1, p1}, Lv6b;-><init>(Ls6b;Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lx5b;->b:Lz5b;

    .line 21
    .line 22
    invoke-virtual {p1, v0, p2, p3}, Lz5b;->b(Ljava/lang/Object;Ljava/io/File;Lvnm0;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method
