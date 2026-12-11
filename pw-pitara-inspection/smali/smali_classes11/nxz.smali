.class public final synthetic Lnxz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/io/FilenameFilter;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/io/FilenameFilter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxz;->a:Ljava/util/List;

    iput-object p2, p0, Lnxz;->b:Ljava/io/FilenameFilter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnxz;->b:Ljava/io/FilenameFilter;

    check-cast p1, Ljava/io/File;

    iget-object v1, p0, Lnxz;->a:Ljava/util/List;

    invoke-static {v1, v0, p1}, Lorg/apache/commons/io/FileUtils;->o(Ljava/util/List;Ljava/io/FilenameFilter;Ljava/io/File;)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
