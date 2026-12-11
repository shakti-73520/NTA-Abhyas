.class public final Lzjb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwjb0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzjb0$a;
    }
.end annotation


# static fields
.field public static final a:Lzjb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzjb0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzjb0;->a:Lzjb0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lo340;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lo340;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo340;",
            "Lhap<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance p2, Lzjb0$a;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lzjb0$a;-><init>(Lo340;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
