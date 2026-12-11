.class public final Lprz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrmz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lprz$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lprz;->a:Ljava/io/File;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Limz;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance p1, Lkv51;

    .line 2
    .line 3
    sget-object v0, Lwop0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lprz;->a:Ljava/io/File;

    .line 6
    .line 7
    invoke-static {v0}, Lwop0$a;->b(Ljava/io/File;)Lwop0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lavz;->a:Ljl90;

    .line 12
    .line 13
    new-instance v3, Lbsz;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v3, v1, v2, v4, v4}, Lbsz;-><init>(Lwop0;Lavz;Ljava/lang/String;Ljava/io/Closeable;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0}, Le000;->g(Ljava/io/File;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lpfr;->c:Lpfr;

    .line 32
    .line 33
    invoke-direct {p1, v3, v0, v1}, Lkv51;-><init>(Lu470;Ljava/lang/String;Lpfr;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method
