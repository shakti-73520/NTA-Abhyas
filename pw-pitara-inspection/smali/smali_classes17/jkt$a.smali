.class public final Ljkt$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lip10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljkt;->c()Lip10;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a(Lapp/cash/zipline/ZiplineManifest;)Z
    .locals 1

    .line 1
    const-string v0, "manifest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Ljlt;->a:Lapp/cash/zipline/ZiplineManifest;

    .line 7
    .line 8
    invoke-virtual {p1}, Lapp/cash/zipline/ZiplineManifest;->getVersion()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Ly1m1;->a()Lcom/penpencil/core/ui/zipline/ZiplineConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/penpencil/core/ui/zipline/ZiplineConfigData;->getVersion()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method
