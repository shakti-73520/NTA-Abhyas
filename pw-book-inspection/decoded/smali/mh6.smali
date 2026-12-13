.class public final Lmh6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrg6;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmh6;->a:Ljava/io/File;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lu04;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance p1, Laag;

    .line 2
    .line 3
    sget-object v0, Lflc;->b:Lblc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lmh6;->a:Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lblc;->get(Ljava/io/File;Z)Lflc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lui6;->b:Lmv8;

    .line 13
    .line 14
    new-instance v2, Lxh6;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v0, v1, v3, v3}, Lxh6;-><init>(Lflc;Lui6;Ljava/lang/String;Ljava/io/Closeable;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0}, Lek6;->j(Ljava/io/File;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v0, Lsk4;->c:Lsk4;

    .line 33
    .line 34
    invoke-direct {p1, v2, p0, v0}, Laag;-><init>(Ls38;Ljava/lang/String;Lsk4;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method
